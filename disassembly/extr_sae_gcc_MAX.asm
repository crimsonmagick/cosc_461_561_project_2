
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	call   
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x18]
	mov    ecx,edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    ecx,edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	lea    rsi,[rax+0x1]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    esi,esi
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rcx,[rbp+rdx*4+0x0]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	mov    rcx,rax
	lea    rdx,[rbp+rax*4+0x0]
	call   
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
