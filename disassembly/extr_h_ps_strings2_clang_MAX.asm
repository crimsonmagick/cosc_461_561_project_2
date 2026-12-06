
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	lea    r13,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	mov    rdi,r12
	mov    esi,0x10
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+r14*8],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    rsi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rbx
	mov    QWORD PTR [rcx+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
