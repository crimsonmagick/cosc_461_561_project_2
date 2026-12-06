
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    DWORD PTR [rdi],0x1
	add    rdi,0x4
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r15,rdi
	mov    r14,rsi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rsi,r14
	mov    rdi,r15
	test   al,al
	jne    
	jmp    
	test   rbx,rbx
	je     
	lea    rdi,[r15+0x4]
	call   
	mov    rdi,r15
	add    rbx,rax
	xor    eax,eax
	mov    rsi,r14
	test   al,al
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    al,0x1
	jmp    
