
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x18]
	cdq
	idiv   DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	mov    r15d,eax
	xor    ebp,ebp
	mov    r13d,0xffffffff
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	imul   ecx,ebp
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x18
	call   
	mov    rdx,QWORD PTR [r14]
	cmp    rdx,r13
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdx,r13
	je     
	mov    r12d,DWORD PTR [r14+0x8]
	inc    ebp
	cmp    r15d,ebp
	jne    
	mov    ebp,r15d
	test   r12d,r12d
	je     
	cmp    ebp,r15d
	jne    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	call   
	mov    r15,rax
	xor    eax,eax
	test   r15d,r15d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    ebp,eax
	test   r15d,r15d
	js     
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	mov    esi,0xff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r14+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	mov    edx,DWORD PTR [rsp+0x1c]
	imul   ebp,edx
	mov    edi,ebx
	mov    rsi,r14
	mov    ecx,ebp
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0xffffffff
	jmp    
	call   
