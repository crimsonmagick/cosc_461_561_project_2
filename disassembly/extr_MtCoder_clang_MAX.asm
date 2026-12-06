
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x18]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],r14
	add    rdi,0x1c
	call   
	test   r15,r15
	je     
	mov    r12,r15
	shl    r12,0x5
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r13
	call   
	mov    edi,eax
	call   
	add    r13,0x20
	cmp    r12,r13
	jne    
	add    r12,0xffffffffffffffe0
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx+0x10]
	lea    rdi,[r13*1+0xc]
	add    rdi,rbp
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	add    rdi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+r13*1+0x8],eax
	mov    QWORD PTR [rbp+r13*1+0x0],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	test   al,al
	jne    
	cmp    r12,r13
	lea    r13,[r13+0x20]
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	test   r15d,r15d
	je     
	mov    r13,r15
	shl    r13,0x5
	xor    r12d,r12d
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsi+0x18],edx
	cmp    rax,rcx
	jne    
	inc    r12d
	add    rbp,0x20
	cmp    r13,rbp
	jne    
	mov    r12d,r15d
	jmp    
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x10
	call   
	test   r12d,r12d
	je     
	mov    r12d,r12d
	shl    r12,0x5
	xor    r13d,r13d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r13
	call   
	add    r13,0x20
	cmp    r12,r13
	jne    
	test   r15d,r15d
	je     
	shl    r15,0x5
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r12
	call   
	add    r12,0x20
	cmp    r15,r12
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
