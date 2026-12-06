
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    edx,0x7
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x20
	lea    rdi,[rbp+0x7]
	call   
	test   rax,rax
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r13
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   rax,rax
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,r14d
	call   
	mov    edi,0x800
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x5
	mov    QWORD PTR [r12],rax
	jmp    
	xchg   ax,ax
	mov    BYTE PTR [rax],0x0
	mov    rcx,r12
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rsi,[rbp+0x7]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	lea    rdx,[rax+0x1]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbp+0xe]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,0x800
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	js     
	mov    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbp+0x11]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    eax,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbp+0xa]
	mov    ecx,0x800
	mov    rdx,rbx
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbp+0x4]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbp+0xc]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,0x800
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jns    
	jmp    
	mov    edx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x10
	jmp    
