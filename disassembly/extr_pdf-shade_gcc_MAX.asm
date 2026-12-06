
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,rdx
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    ecx,r12d
	mov    rdx,r8
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	mov    rsi,rdx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	jmp    
