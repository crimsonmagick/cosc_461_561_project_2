
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    rbp,rsi
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdx
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r14,rax
	call   
	add    rax,0x1
	cmp    r14,rax
	jg     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    ebp,0x1
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],0x0
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
