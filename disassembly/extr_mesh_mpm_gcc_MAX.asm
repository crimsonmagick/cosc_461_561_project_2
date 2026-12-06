
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    r13,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [rax]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	jge    
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rsi
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rsi
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    ebp,0xffffffff
	mov    eax,0xa
	mov    rcx,rbx
	cmovne eax,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rcx
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
