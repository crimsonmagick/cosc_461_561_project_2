
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    DWORD PTR [rcx+0xc],r15d
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rcx+0x8]
	mov    edx,0x10
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rcx+0x4]
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rdi,rcx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
