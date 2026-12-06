
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    esi,DWORD PTR [rbp+0x20]
	mov    rdi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rbp+0x20]
	test   r12d,r12d
	jle    
	add    r12,rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	add    rbx,0x1
	add    QWORD PTR [rbp+0x38],0x1
	cmp    r12,rbx
	je     
	test   r13d,r13d
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rbx,0x1
	add    QWORD PTR [rbp+0x38],0x1
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r12,rbx
	jne    
	cmp    QWORD PTR [rbp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	cmp    QWORD PTR [rbp+0x30],rax
	jge    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x30],rax
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	jge    
	mov    edi,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rcx
	cmp    rdx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	cmp    rdx,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,rbx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	nop
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rdi+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rsp+0x18],r13
	jne    
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	movsxd rax,DWORD PTR [rbp+0x20]
	sub    QWORD PTR [rbp+0x38],rax
	mov    rsi,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rdx]
	jmp    
