
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	mov    r12,QWORD PTR [rdi]
	test   ebx,ebx
	jle    
	mov    edi,0x10
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rdi,r12
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	test   r13,r13
	jne    
	xor    eax,eax
	jmp    
	cdqe
	add    QWORD PTR [r12],rax
	add    rbp,rax
	sub    rbx,rax
	jmp    
	mov    QWORD PTR [r13+0x0],rbx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
