
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	mov    eax,0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	pop    rbx
	pop    r14
	pop    rbp
	ret
