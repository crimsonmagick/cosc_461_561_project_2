
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x1
	jg     
	mov    rbx,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    ebx,edi
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0xc],ebx
	mov    r15d,ebx
	mov    r12d,0x1
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r14+r12*8]
	mov    rdi,r13
	call   
	mov    rbx,rax
	add    rax,0x5
	xor    edi,edi
	cmp    rax,QWORD PTR [rsp+0x10]
	setbe  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	add    rbx,QWORD PTR [rsp+0x18]
	mov    edx,0x5
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	mov    rsi,r13
	call   
	inc    r12
	cmp    r15,r12
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	dec    esi
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
