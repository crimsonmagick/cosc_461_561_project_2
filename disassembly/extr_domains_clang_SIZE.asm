
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rcx
	mov    ebx,esi
	mov    ebp,edi
	test   r8,r8
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rdi,rdx
	mov    esi,0x1
	mov    rdx,r8
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rdi,rdx
	mov    esi,0x1
	mov    rdx,r8
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,rax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
