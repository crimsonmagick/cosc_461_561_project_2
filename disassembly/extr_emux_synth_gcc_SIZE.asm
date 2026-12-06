
<.text>:
	test   esi,esi
	je     
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edi,0x1
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x10],0x0
	sete   dil
	mov    r13d,esi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	lea    rdi,[rbx+0x4]
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rax+rbp*8]
	cmp    QWORD PTR [rsi],r12
	jne    
	mov    edx,r13d
	mov    rdi,rbx
	call   
	inc    rbp
	jmp    
	lea    rdi,[rbx+0x4]
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
