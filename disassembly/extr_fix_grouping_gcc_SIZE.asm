
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   r14
	mov    r14b,0xa
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	cmp    dil,0x3b
	je     
	cmp    dil,0x2d
	jne    
	cmp    BYTE PTR [rbp+0x1],0x31
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbp
	inc    r12
	mov    BYTE PTR [r12-0x1],al
	jmp    
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	lea    r13d,[rax-0x30]
	call   
	test   rax,rax
	je     
	mov    eax,r13d
	mov    dl,BYTE PTR [rbp+0x1]
	inc    rbp
	imul   eax,r14d
	lea    r13d,[rax+rdx*1-0x30]
	mov    BYTE PTR [r12],r13b
	test   r13b,r13b
	jne    
	cmp    r12,rbx
	je     
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    r12
	inc    rbp
	jmp    
	mov    BYTE PTR [r12],0x0
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
