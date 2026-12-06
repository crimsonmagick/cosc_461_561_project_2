
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15],rax
	lea    r13,[rsp+0x18]
	lea    rbp,[rsp+0x14]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   al
	lea    eax,[rax+rax*2]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r13
	mov    rcx,rbp
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12,rax
	mov    eax,0x1
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
