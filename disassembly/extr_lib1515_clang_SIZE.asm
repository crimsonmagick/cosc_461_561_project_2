
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x210
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rsp+0x100]
	mov    rdi,r15
	mov    esi,0x100
	mov    rcx,r14
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r12,rsp
	mov    rdi,r12
	mov    esi,0x100
	mov    rcx,r14
	mov    r8,rbx
	mov    r9d,0x1
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x100
	mov    rcx,r14
	mov    r8,rbx
	mov    r9d,0x2
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x100]
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    ebp,eax
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x208]
	jne    
	mov    eax,ebp
	add    rsp,0x210
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
