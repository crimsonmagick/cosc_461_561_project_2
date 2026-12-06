
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,r14d
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdi,rbp
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	jmp    
