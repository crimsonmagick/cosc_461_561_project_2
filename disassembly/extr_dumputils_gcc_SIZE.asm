
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    ecx,0x2
	cdq
	idiv   ecx
	lea    edi,[rax*8+0x10]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x0],rax
	mov    r12,rax
	mov    QWORD PTR [rax],r9
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    eax,0x1
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r13,rbx
	cmp    BYTE PTR [rbx],0x22
	jne    
	mov    rbp,rbx
	lea    rdi,[rbp+0x1]
	mov    esi,0x22
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    r13,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x22
	jne    
	mov    rdi,rax
	call   
	mov    rsi,r13
	mov    rdi,rbp
	mov    edx,eax
	call   
	jmp    
	cmp    dil,r15b
	je     
	call   
	test   rax,rax
	jne    
	inc    r13
	movzx  edi,BYTE PTR [r13+0x0]
	test   dil,dil
	jne    
	cmp    rbx,r13
	jne    
	xor    eax,eax
	jmp    
	lea    r14,[rbx+0x1]
	jmp    
	mov    rbp,r13
	mov    r14,rbx
	mov    rbx,r13
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,r15b
	jne    
	movzx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	jmp    
	test   al,al
	jne    
	mov    eax,0x1
	mov    BYTE PTR [rbp+0x0],0x0
	mov    QWORD PTR [r12],r14
	test   eax,eax
	jne    
	add    r12,0x8
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [r12+0x8],rcx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
