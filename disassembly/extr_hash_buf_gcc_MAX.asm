
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rdi+0x8]
	cmp    rbx,rbp
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   esi,esi
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [r13+0x0]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rbp
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rcx,rax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0xffffffff
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	test   edx,edx
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbp,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbp,rbx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rcx,rax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	jmp    
	nop
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbp,rbx
	jne    
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
