
<.text.startup>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,0x2f
	call   
	lea    rbx,[rax+0x1]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r12]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	pop    rbx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,r14
	mov    rsi,r12
	pop    rbp
	mov    edi,r13d
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	add    rbp,0x10
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
