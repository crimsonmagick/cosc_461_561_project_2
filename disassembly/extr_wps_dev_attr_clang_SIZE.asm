
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    edx,DWORD PTR [rsi+0x24]
	mov    esi,DWORD PTR [rsi+0x28]
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r15+0x1c]
	mov    esi,DWORD PTR [r15+0x20]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r15+0x14]
	mov    esi,DWORD PTR [r15+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,r14
	call   
	xor    ebx,ebx
	neg    rax
	sbb    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
