
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rax],0x0
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
