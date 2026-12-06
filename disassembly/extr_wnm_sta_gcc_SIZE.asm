
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp+0x8],rbx
	cmp    QWORD PTR [rax],0x0
	je     
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbp+0x10]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,0xfffffffd
	dec    eax
	jne    
	pop    rcx
	mov    rdx,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
