
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x20],rdi
	mov    rdi,rsi
	mov    DWORD PTR [rsi+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    r9,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
