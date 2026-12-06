
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	mov    r14,rsi
	push   r13
	lea    r13d,[rdi-0x1]
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	jmp    
	nop
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   al
	movzx  eax,al
	or     r12d,eax
	call   
	test   eax,eax
	sete   al
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	sub    r13d,0x1
	movzx  eax,al
	or     ebp,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	and    r13d,0x1
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   r12d,r12d
	je     
	lea    r12,[rsp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,r12
	test   ebp,ebp
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,r12
	test   ebp,ebp
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	mov    rdx,QWORD PTR ds:0x8
	mov    rsi,QWORD PTR ds:0x0
	jmp    
	and    r13d,0x1
	jne    
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	jne    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	test   ebp,ebp
	je     
	lea    r12,[rsp+0x4]
	lea    rbp,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdi,rbp
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	mov    rdx,QWORD PTR ds:0x8
	mov    rsi,QWORD PTR ds:0x10
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r12,[rsp+0x4]
	lea    rbp,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdi,rbp
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	mov    rdx,QWORD PTR ds:0x8
	mov    rsi,QWORD PTR ds:0x10
	jmp    
	call   
