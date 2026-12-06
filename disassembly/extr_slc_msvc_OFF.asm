
<.text$mn>:
	sub    rsp,0x38
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*1+0x10]
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rcx*1+0x14]
	mov    r8,rax
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*1+0x18],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],0x0
	jmp    
	add    rsp,0x38
	ret
	...
