
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	mov    bpl,0x1
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r13d,0x1
	xor    r12d,r12d
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],r14
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r15]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r13+0x0],0x0
	inc    r12d
	mov    rdi,rbx
	call   
	cmp    r12d,eax
	jl     
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp]
	mov    r13d,0x1
	test   bpl,bpl
	jne    
	jmp    
	mov    r13d,0xffffffff
	test   bpl,bpl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	test   bpl,bpl
	jne    
	jmp    
	mov    r13d,0xffffffff
	jmp    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp]
	test   bpl,bpl
	je     
	jmp    
