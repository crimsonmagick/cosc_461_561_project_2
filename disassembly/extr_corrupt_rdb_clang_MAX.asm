
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	test   ebx,ebx
	je     
	mov    DWORD PTR [rsp+0x8],ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    ebx
	movsxd r12,r12d
	lea    r13d,[r15+r14*1]
	inc    r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    rdx,r12
	call   
	mov    edi,ebp
	lea    rsi,[rsp+0x10]
	mov    edx,r13d
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    r12d,edx
	xor    eax,eax
	call   
	mov    r15d,eax
	cdqe
	imul   r14,rax,0xffffffff84210843
	shr    r14,0x20
	add    r14d,r15d
	mov    eax,r14d
	shr    eax,0x1f
	sar    r14d,0x4
	add    r14d,eax
	mov    eax,r14d
	shl    eax,0x5
	sub    r14d,eax
	mov    r13d,r15d
	add    r13d,r14d
	js     
	inc    r13d
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    BYTE PTR [rsp+rbp*1+0x10],al
	inc    rbp
	cmp    r13,rbp
	jne    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
