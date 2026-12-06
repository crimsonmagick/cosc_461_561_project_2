
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    r14d,r14d
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0x8]
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	add    r15,0x10
	cmp    r14,0x4
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+r15*1],0x0
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rax+0x18],rbx
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rsi,r12
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+r15*1+0x8]
	mov    DWORD PTR [rbp+0x0],edx
	mov    rax,QWORD PTR [rax+r15*1]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	xor    ebp,ebp
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0x8]
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	add    r14d,0x400000
	cmp    ebp,0x4
	je     
	mov    eax,DWORD PTR [rbx]
	bt     eax,ebp
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rax+0x10],0x1
	mov    QWORD PTR [rax+0x18],rbx
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    DWORD PTR [r13+0x0],r14d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [r13+0x8],rax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
