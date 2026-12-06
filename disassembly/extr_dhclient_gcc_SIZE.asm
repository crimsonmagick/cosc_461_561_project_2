
<.text>:
	push   r15
	push   r14
	push   r13
	movsxd r13,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	cmp    edi,0xff
	jbe    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	add    r13,rbp
	mov    r12d,0x8000
	lea    rbx,[rip+0x0]        # 
	movabs r15,0x4400000000000025
	cmp    rbp,r13
	jae    
	movzx  edi,BYTE PTR [rbp+0x0]
	lea    r14,[rbp+0x1]
	call   
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	movzx  ecx,BYTE PTR [rbp+0x0]
	cmp    r13,r14
	jne    
	test   cl,cl
	je     
	mov    esi,r12d
	mov    rdi,rbx
	sub    r12d,0x4
	add    rbx,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    al,BYTE PTR [rbp+0x0]
	lea    edx,[rax-0x22]
	cmp    dl,0x3e
	ja     
	bt     r15,rdx
	jae    
	mov    BYTE PTR [rbx],0x5c
	mov    al,BYTE PTR [rbp+0x0]
	sub    r12d,0x2
	add    rbx,0x2
	mov    BYTE PTR [rbx-0x1],al
	jmp    
	mov    BYTE PTR [rbx],al
	dec    r12d
	inc    rbx
	mov    rbp,r14
	jmp    
	test   r12d,r12d
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
