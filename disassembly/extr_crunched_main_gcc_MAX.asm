
<.text.startup>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    esi,0x2f
	call   
	lea    rbp,[rax+0x1]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdx,r15
	pop    rbx
	mov    rsi,r12
	pop    rbp
	mov    edi,r14d
	pop    r12
	pop    r14
	pop    r15
	jmp    rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	jmp    
	mov    rbp,QWORD PTR [r12]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
