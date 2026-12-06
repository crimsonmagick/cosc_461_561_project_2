
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r12,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    edi,edi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setb   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+r15*8]
	mov    rdi,r15
	call   
	lea    r8,[rsp+0x4]
	mov    edi,r14d
	mov    esi,ebx
	mov    edx,eax
	mov    rcx,r12
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
