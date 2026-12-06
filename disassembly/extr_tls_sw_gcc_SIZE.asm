
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
