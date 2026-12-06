
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    r15b,0x1
	mov    r12b,0x1
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	setne  r12b
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	setne  r15b
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ecx,eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	movzx  eax,r12b
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,ecx
	jmp    
	test   ecx,ecx
	setne  cl
	or     cl,al
	movzx  eax,cl
	and    eax,0x1
	jmp    
	movzx  eax,r15b
	jmp    
	test   ecx,ecx
	sete   cl
	not    r15b
	and    r15b,cl
	xor    al,0x1
	and    al,r15b
	movzx  eax,al
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
