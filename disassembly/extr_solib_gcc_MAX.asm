
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x18],r13
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	test   ebp,ebp
	jne    
	test   r12d,r12d
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rbx+0x8]
	test   r9d,r9d
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	and    ebp,0x1
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdx
	mov    edi,r12d
	xor    r13d,r13d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	test   edi,edi
	jne    
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r13d,0x1
	test   ecx,ecx
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	jne    
	mov    r13d,0x1
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r13d,0x1
	test   eax,eax
	je     
	nop
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	test   esi,esi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	je     
	test   ebp,ebp
	jne    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax]
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	test   r12d,r12d
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    ebp,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rbx+0x8],0x1
	mov    r13d,0x1
	mov    ebp,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	test   r8d,r8d
	je     
	test   r12d,r12d
	jne    
	mov    ebp,0x1
	jmp    
	nop
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
