
<.text>:
	sub    rsp,0x38
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,r8d
	test   rbx,rbx
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x18],r9
	jne    
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    r9,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	xchg   ax,ax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,rax
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x18],rbp
	mov    DWORD PTR [rax+0x10],r13d
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	add    rdx,0x8
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdx],rcx
	mov    r13,QWORD PTR [rsp+0x28]
	add    QWORD PTR [rbx+0x8],0x1
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [r9]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],r9
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	lea    rdx,[rbx+0x10]
	jmp    
	mov    ebx,DWORD PTR [r9]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    esi,ebx
	mov    edi,eax
	jmp    
