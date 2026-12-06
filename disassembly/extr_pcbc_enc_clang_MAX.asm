
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [r8]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	test   r14,r14
	jle    
	jmp    
	nop    DWORD PTR [rax]
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0xc],r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rsi,r15
	call   
	mov    edi,r13d
	mov    rsi,r15
	call   
	sub    r14,0x8
	jle    
	mov    rdi,r12
	xor    esi,esi
	cmp    r14,0x8
	jl     
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	jmp    
	test   r14,r14
	jle    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    rdx,r15
	mov    rcx,r14
	call   
	sub    r14,0x8
	jle    
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	xor    ebp,DWORD PTR [rsp+0x8]
	xor    r13d,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	cmp    r14,0x8
	jl     
	mov    rsi,r15
	call   
	mov    edi,r13d
	mov    rsi,r15
	call   
	sub    r14,0x8
	jg     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
