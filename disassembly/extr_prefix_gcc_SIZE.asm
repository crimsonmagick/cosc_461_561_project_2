
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	xor    r13d,r13d
	mov    r15,QWORD PTR [rax]
	cmp    DWORD PTR [r15+0x8],r13d
	jle    
	mov    rax,QWORD PTR [r15]
	mov    rbp,QWORD PTR [rax+r13*8]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,ebx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	movsxd rsi,ebx
	mov    rdi,r12
	add    rsi,r14
	sub    rsi,QWORD PTR [r12]
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	inc    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
