
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	mov    edi,0x48
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	cmp    ebp,0x82
	je     
	ja     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	cmp    r12,0x8
	jne    
	mov    edx,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x8
	mov    rsi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	cmp    ebp,0x83
	jne    
	cmp    r12,0x18
	jne    
	mov    rdi,r13
	lea    rsi,[rax+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	cmp    r12,0x4
	ja     
	mov    QWORD PTR [rax+0x38],r12
	mov    edi,DWORD PTR [rax+0x40]
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
