
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x3
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	leave
	ret
