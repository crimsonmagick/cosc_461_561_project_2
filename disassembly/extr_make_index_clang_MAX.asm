
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,0x2000
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rbx
	lea    rsi,[rsp+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r14d,0x400
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,r14
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12+rbx*8],rax
	inc    rbx
	mov    rdi,r15
	lea    rsi,[rsp+0x8]
	call   
	mov    rbp,rax
	mov    r14,r13
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rbp+rax*1-0x1],0xa
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbp+rax*1-0x1],0x0
	cmp    rbx,r14
	jb     
	lea    r13,[r14+r14*1]
	shl    r14,0x4
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r12d,r12d
	jmp    
	xor    ebx,ebx
	lea    rsi,[rbx*8+0x0]
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	mov    r14,QWORD PTR [rsp]
	jne    
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	lea    r14,[rbx-0x1]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	add    r14,0xffffffffffffffff
	jb     
	mov    r14,rbx
	dec    r14
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [r12+r14*8]
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [r12+r14*8],rax
	mov    rdi,r12
	mov    rsi,r14
	xor    edx,edx
	call   
	dec    r14
	jne    
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12+r14*8]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	inc    r14
	cmp    rbx,r14
	jne    
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+r14*8]
	call   
	inc    r14
	cmp    rbx,r14
	jne    
	xor    r14d,r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+r14*8]
	call   
	inc    r14
	cmp    rbx,r14
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
