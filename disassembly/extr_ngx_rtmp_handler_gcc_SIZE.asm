
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	xor    edx,edx
	lea    rdi,[rbx+0x8]
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	pop    r9
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
