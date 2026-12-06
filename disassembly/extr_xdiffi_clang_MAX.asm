
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	lea    r12,[rsp+0x60]
	mov    rsi,r12
	call   
	lea    rsi,[rsp+0x50]
	mov    rdi,r14
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rax,QWORD PTR [rsp+0x68]
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,rdx
	sub    rax,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rcx,rbp
	sub    rcx,QWORD PTR [rsp+0x68]
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rbp,[rsp+0x50]
	lea    r13,[rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r13,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x8],rax
	cmovg  r13,rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x58]
	jle    
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rbp,rcx
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rbp,rax
	mov    rdi,r14
	lea    rsi,[rsp+0x50]
	call   
	test   rbp,rbp
	jne    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13,0xffffffffffffffff
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	lea    rsi,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	not    rax
	add    rax,rbp
	cmp    rax,rcx
	cmovle rax,rcx
	sub    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	cmovle rbp,rax
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	cmp    rbp,QWORD PTR [rsp+0x60]
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x60],rax
	lea    r13,[rsp+0x50]
	lea    rbp,[rip+0x0]        # 
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x60],rax
	jle    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	sub    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    rbp,QWORD PTR [rsp+0x60]
	lea    rbp,[rbp+0x1]
	jge    
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    rdi,r15
	mov    rsi,rbp
	lea    r13,[rsp+0x3c]
	mov    rdx,r13
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rax+rbp*1]
	mov    rdi,r15
	lea    r13,[rsp+0x3c]
	mov    rdx,r13
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	je     
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jg     
	jmp    
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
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
