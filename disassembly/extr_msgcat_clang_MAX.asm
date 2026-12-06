
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],edx
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13,[rax+0x18]
	dec    r12d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ebx
	mov    ebp,ebx
	cmp    ebp,r12d
	jg     
	lea    ebx,[r12+rbp*1]
	shr    ebx,1
	lea    r14,[rbx+rbx*2]
	mov    edi,DWORD PTR [r13+r14*8+0x10]
	call   
	cmp    r15d,eax
	je     
	jge    
	dec    ebx
	mov    r12d,ebx
	cmp    ebp,r12d
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    r14,[r14*8+0x0]
	add    r14,r13
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r14]
	call   
	lea    r13d,[r15+rax*1]
	dec    r13d
	cmp    r15d,r13d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,rcx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsxd rax,r12d
	lea    r12,[rbx+rax*1]
	add    r12,0x18
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebx
	mov    r15d,ebx
	cmp    r15d,r13d
	jg     
	lea    eax,[r15+r13*1]
	mov    ebx,eax
	shr    ebx,0x1f
	add    ebx,eax
	sar    ebx,1
	movsxd rbp,ebx
	shl    rbp,0x4
	mov    edi,DWORD PTR [r12+rbp*1+0x8]
	call   
	cmp    DWORD PTR [rsp+0x14],eax
	je     
	jge    
	dec    ebx
	mov    r13d,ebx
	jmp    
	add    r12,rbp
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	movsxd r14,eax
	add    r14,rbx
	mov    edi,DWORD PTR [r12]
	call   
	cdqe
	lea    rcx,[rax+r14*1]
	add    rcx,0x18
	jmp    
