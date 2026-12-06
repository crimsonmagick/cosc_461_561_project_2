
<.text>:
	push   r14
	mov    r14d,0x1
	push   r13
	mov    r13d,0x1
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,rbp
	mov    rbx,rbp
	call   
	movsx  edi,BYTE PTR [r12]
	test   dil,dil
	jne    
	cmp    rbp,rbx
	jae    
	movsx  edi,BYTE PTR [rbx-0x1]
	mov    edx,0x2e
	mov    esi,0x2d
	call   
	cmp    rax,0x1
	adc    rbx,0xffffffffffffffff
	jmp    
	mov    rdx,rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rdx,rbp
	cmp    rdx,rax
	jge    
	cmp    dil,0x2e
	jne    
	mov    eax,r13d
	or     eax,r14d
	jne    
	mov    BYTE PTR [rbx],0x2e
	xor    r14d,r14d
	inc    rbx
	mov    r13d,0x1
	jmp    
	cmp    dil,0x2d
	jne    
	test   r13d,r13d
	jne    
	mov    BYTE PTR [rbx],0x2d
	mov    r14d,0x1
	inc    rbx
	jmp    
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r12]
	inc    rbx
	xor    r14d,r14d
	xor    r13d,r13d
	mov    BYTE PTR [rbx-0x1],al
	inc    r12
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
