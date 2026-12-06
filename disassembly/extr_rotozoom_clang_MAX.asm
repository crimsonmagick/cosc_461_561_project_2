
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x408
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400],rax
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    r12d,[r14+r14*2]
	mov    edi,r12d
	imul   edi,r15d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	mov    r13,rsp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,r13
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    rdi,r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edx,r15d
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,r12d
	mov    esi,r14d
	mov    edx,r15d
	call   
	test   ebp,ebp
	je     
	xor    edi,edi
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x400]
	jne    
	add    rsp,0x408
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
