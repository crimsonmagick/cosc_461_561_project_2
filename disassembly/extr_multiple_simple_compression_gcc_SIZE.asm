
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jg     
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    ebx,edi
	mov    r15d,0x1
	call   
	mov    r14d,eax
	mov    r12,QWORD PTR [r13+r15*8+0x0]
	mov    rdi,r12
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	lea    rax,[rax+0x5]
	cmp    QWORD PTR [rsp+0x10],rax
	setae  dil
	inc    r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    edi,r14d
	call   
	cmp    ebx,r15d
	jg     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	call   
	lea    esi,[rbx-0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
