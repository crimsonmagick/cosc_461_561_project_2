
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x81
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x18
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx+0x8],ebp
	jg     
	mov    rsi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [r12+0x10]
	call   QWORD PTR [rbx+0x10]
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x8]
	call   
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x80
	xchg   ax,ax
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0x80
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	lea    rdi,[rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,0x82
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rdx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x82
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	sub    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	sub    DWORD PTR [rip+0x0],0x1        # 
	jmp    
