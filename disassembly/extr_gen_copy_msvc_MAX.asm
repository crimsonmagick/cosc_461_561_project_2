
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,QWORD PTR [rdi]
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    QWORD PTR [rsp+0x20],r8
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
