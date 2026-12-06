
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
