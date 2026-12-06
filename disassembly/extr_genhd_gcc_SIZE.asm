
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    r13d,0x4
	mov    r12d,0x1
	jmp    
	mov    esi,r15d
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+r13*1]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    r12d
	add    r13,0x4
	cmp    DWORD PTR [rbp+0x0],r12d
	jg     
	jmp    
	mov    esi,r15d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	call   
	jmp    
	mov    rbx,r14
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
