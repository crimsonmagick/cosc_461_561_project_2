
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x8]
	mov    DWORD PTR [r14],0x0
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x76
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,eax
	call   
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x73
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x4],eax
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r12
	xor    r9d,r9d
	call   
	test   eax,eax
	jle    
	mov    r15d,eax
	mov    ebp,0x1
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	cmovne r14d,ebp
	inc    r12
	cmp    r15,r12
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,r14d
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
