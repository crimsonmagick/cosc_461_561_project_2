
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r9
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
