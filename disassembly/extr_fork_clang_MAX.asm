
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rax]
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
