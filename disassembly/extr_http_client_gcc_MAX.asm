
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    edx,0x7
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,rbx
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	lea    eax,[rbp+rax*1+0x2]
	movsxd rdi,eax
	movsxd r14,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[r12+0x7]
	mov    esi,0x2f
	cmp    BYTE PTR [rbx],0x2f
	je     
	call   
	test   rax,rax
	je     
	sub    rax,r12
	mov    rsi,r12
	mov    rdi,rbp
	lea    edx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	lea    edx,[rax+0x1]
	lea    rdi,[rbp+rcx*1+0x1]
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	sub    rax,r12
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	lea    edx,[rax+0x1]
	lea    rdi,[rbp+rcx*1+0x0]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    r8,rbx
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r8,rbx
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbp
	call   
	jmp    
