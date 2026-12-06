
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx+0x8],0x0
	jle    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r15,QWORD PTR [rax+rdx*8]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x8]
	test   r12d,r12d
	je     
	test   r15,r15
	je     
	mov    r13d,DWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15+0x10]
	mov    edi,eax
	mov    edx,r13d
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	movsxd rsi,r13d
	add    rsi,rbx
	sub    rsi,QWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	inc    rdx
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rcx+0x8]
	cmp    rdx,rax
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
