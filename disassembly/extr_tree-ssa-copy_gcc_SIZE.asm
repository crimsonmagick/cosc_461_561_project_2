
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    edi,r13d
	mov    r12d,eax
	call   
	mov    edi,r12d
	mov    r13,rax
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	cmp    rdx,rcx
	jne    
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	cmp    rcx,rax
	jne    
	mov    QWORD PTR [r12],rdx
	jmp    
	xor    edi,edi
	cmp    rdx,rax
	sete   dil
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	pop    rdx
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
