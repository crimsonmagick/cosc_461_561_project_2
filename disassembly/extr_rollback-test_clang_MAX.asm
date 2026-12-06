
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	cmp    edi,0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	movsxd rax,ebp
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	call   
	mov    r14,rax
	cmp    ebp,0x4
	jl     
	dec    ebp
	mov    r12d,ebp
	mov    ebp,0x2
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	inc    rbp
	cmp    r12,rbp
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	add    rdi,0xa
	call   
	mov    r15,r13
	mov    r13,rsp
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    r13,r15
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	jmp    
	movsxd rax,ebp
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,ebp
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	call   
	mov    r14,rax
	cmp    ebp,0x4
	jl     
	dec    ebp
	mov    r12d,ebp
	mov    ebp,0x2
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	inc    rbp
	cmp    r12,rbp
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
