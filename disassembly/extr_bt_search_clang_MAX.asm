
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r12,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rsp+0x10],rbx
	lea    r15,[r12+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	mov    esi,DWORD PTR [r13+0x18]
	mov    rdi,r12
	mov    edx,ebp
	call   
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    ebx,DWORD PTR [rax]
	mov    edi,DWORD PTR [r12]
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,ebx
	xor    edx,edx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r12+0x10],r13
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,ebx
	sar    ebp,1
	add    ebp,r14d
	mov    DWORD PTR [r12+0x8],ebp
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	inc    ebp
	xor    ecx,ecx
	test   eax,eax
	setg   cl
	cmovg  r14d,ebp
	sub    ebx,ecx
	sar    ebx,1
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	sub    r14d,0x1
	mov    eax,0x0
	cmovb  r14d,eax
	mov    ebp,r14d
	jmp    
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	jne    
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	cmp    r14d,eax
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,r15
	jmp    
	mov    DWORD PTR [rbx],0x0
	mov    rax,r15
	mov    DWORD PTR [r15],r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
