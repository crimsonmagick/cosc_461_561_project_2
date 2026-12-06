
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,rbx
	mov    QWORD PTR [rax],rsi
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	xor    edi,edi
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
