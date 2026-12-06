
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	xor    eax,eax
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x1
	call   
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    r8,r13
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rcx,r13
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x1
	call   
	mov    rdx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r8,r13
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rbx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
