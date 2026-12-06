
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    ebx,edx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	test   ebx,ebx
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rdi],ebx
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	movsxd rdx,DWORD PTR [rdi+0x8]
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
