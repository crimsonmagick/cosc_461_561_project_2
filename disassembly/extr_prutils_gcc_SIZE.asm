
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	inc    rbx
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	jne    
	mov    r12,rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    esi,esi
	xor    ebx,ebx
	mov    QWORD PTR [rbp+0x0],rsi
	jmp    
	mov    rdi,r13
	call   
	mov    rdx,rax
	lea    rax,[r12+0x1]
	test   rdx,rdx
	jne    
	mov    r12,rax
	movsx  esi,BYTE PTR [r12]
	test   sil,sil
	jne    
	jmp    
	mov    BYTE PTR [r12],0x0
	mov    QWORD PTR [rbp+0x0],rax
	cmp    BYTE PTR [r12+0x1],0x0
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
