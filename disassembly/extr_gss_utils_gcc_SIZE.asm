
<.text>:
	xor    r9d,r9d
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],r9
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x8],eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rcx
	jmp    
	mov    QWORD PTR [rbp+0x0],rbx
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdx,rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
