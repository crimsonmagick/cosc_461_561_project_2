
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,r9
	push   r10
	test   rcx,rcx
	jne    
	test   rbp,rbp
	jne    
	jmp    
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    esi,edi
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	test   rbx,rbx
	jne    
	mov    eax,0x1
	jmp    
	mov    esi,r13d
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
