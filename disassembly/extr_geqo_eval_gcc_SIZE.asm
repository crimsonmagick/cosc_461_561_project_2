
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],0x0
	mov    r12,QWORD PTR [rbp+0x0]
	sete   dil
	mov    r13d,eax
	call   
	xor    eax,eax
	mov    edx,r15d
	mov    rsi,r14
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r14d,DWORD PTR [rax]
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,r13d
	call   
	mov    QWORD PTR [rbp+0x0],r12
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    edi,ebx
	call   
	add    rsp,0x18
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
