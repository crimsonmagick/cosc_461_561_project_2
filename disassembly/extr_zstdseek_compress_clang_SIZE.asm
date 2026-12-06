
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    DWORD PTR [rbx],0x1
	add    rbx,0x4
	mov    rdi,rbx
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	add    rbx,0x4
	mov    rdi,rbx
	call   
	add    r15,rax
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
