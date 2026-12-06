
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdi,rdi
	je     
	mov    r12,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	lea    r12,[rip+0x0]        # 
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	lea    rdi,[r13+0x20]
	call   
	lea    rdi,[r13+0x38]
	call   
	mov    r15,QWORD PTR [r13+0x30]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x40]
	mov    rax,QWORD PTR [r15]
	test   rdi,rdi
	je     
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbx+0x38]
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x18]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [r13+0x48]
	test   r15,r15
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [r15]
	test   rdi,rdi
	je     
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbx+0x20]
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x18]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],r12
	mov    QWORD PTR [r13+0x18],rax
	xor    eax,eax
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r13+0x10],rax
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rax,0x8
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],r13
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r15+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r15+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [r13+0x48]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],r12
	mov    QWORD PTR [r13+0x18],rax
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r13+0x10],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r13+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],r12
	mov    QWORD PTR [r13+0x18],rax
	cmp    BYTE PTR [r12],0x0
	je     
	xor    ebx,ebx
	jmp    
