
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    r15,rdi
	mov    ebx,0x1
	mov    esi,DWORD PTR [r14+0x28]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x24]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x14]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	inc    r12
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [rax]
	cmp    r12,rcx
	jl     
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
