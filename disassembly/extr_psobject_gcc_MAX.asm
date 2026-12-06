
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],0x0
	lea    rdi,[rbx+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r12,rax
	mov    rdi,rax
	call   
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x0],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	call   rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    QWORD PTR [r12+0x8],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	jmp    
	call   
