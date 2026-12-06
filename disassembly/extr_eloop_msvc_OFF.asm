
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    r8d,0x20
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1],edx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*1+0x18],rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rax*1+0x10],edx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
