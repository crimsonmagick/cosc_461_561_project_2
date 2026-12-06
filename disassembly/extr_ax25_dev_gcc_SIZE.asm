
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r12,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,rbx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],rbp
	jne    
	xor    esi,esi
	mov    QWORD PTR [rax+0x8],rsi
	mov    rax,QWORD PTR [rax]
	jmp    
	cmp    r12,rbx
	jne    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    ecx,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rcx
	call   
	mov    rdi,r12
	jmp    
	test   rbx,rbx
	je     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	cmp    rbx,r12
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rdx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
