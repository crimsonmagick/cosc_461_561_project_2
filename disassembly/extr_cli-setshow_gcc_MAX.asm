
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	call   
	mov    r12,rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x20],r14
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x20]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	lea    rdx,[rcx+0x5]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx]
	mov    esi,ebp
	mov    rdi,QWORD PTR [rax]
	lea    rdx,[rcx+0x5]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	jne    
	jmp    
