
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12d,edx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   rsi,rsi
	je     
	xor    ebp,ebp
	mov    rbx,r14
	mov    r15,r13
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebp
	call   
	mov    ebp,eax
	add    rbx,0xc
	dec    r15
	jne    
	inc    ebp
	jmp    
	mov    ebp,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x24],r12d
	mov    rdi,r15
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r15
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x8],rbx
	test   r13,r13
	je     
	lea    r12,[r14+0x4]
	mov    rbx,r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12,0xc
	dec    rbx
	je     
	mov    r15d,DWORD PTR [r12-0x4]
	cmp    r15d,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	xor    r12d,r12d
	mov    r14d,0xffffffff
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	test   ecx,ecx
	js     
	mov    eax,ecx
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	mov    DWORD PTR [rsp+0x28],eax
	imul   eax,eax,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rsp+0x2c],eax
	lea    r8,[rsp+0x28]
	jmp    
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	add    r14,0x8
	jmp    
	nop
	add    r14,0xc
	dec    r13
	je     
	mov    ebp,DWORD PTR [r14-0x8]
	mov    DWORD PTR [r14],0x0
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    edi,ebp
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    edi,ebp
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14d,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	cmp    r14d,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
