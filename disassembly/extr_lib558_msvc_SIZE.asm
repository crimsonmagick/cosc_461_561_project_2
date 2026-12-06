
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],0x3c3b3a2f
	mov    DWORD PTR [rbp-0x1c],0x913f3e3d
	mov    DWORD PTR [rbp-0x18],0xd5c4b3a2
	mov    WORD PTR [rbp-0x14],0xf7e6
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x22e
	call   
	mov    rcx,rax
	call   
	mov    r8d,0xe
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
