
<.text>:
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rax]
	jne    
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	xor    eax,eax
	mov    rdi,rax
	inc    rax
	shl    rdi,0x4
	mov    QWORD PTR [rdx+rdi*1],rcx
	cmp    rax,rsi
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,r12
	mov    rdx,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
