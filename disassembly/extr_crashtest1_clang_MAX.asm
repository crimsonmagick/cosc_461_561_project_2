
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    ebx,eax
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,r14
	call   
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0xc]
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cdqe
	imul   rcx,rax,0x68db8bad
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x2c
	add    ecx,edx
	imul   ecx,ecx,0x2710
	neg    ecx
	lea    edi,[rax+rcx*1]
	add    edi,0x3e8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,r15
	xor    edx,edx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	test   ebp,ebp
	je     
	cmp    r12d,0x270f
	lea    ecx,[r12+0x1]
	mov    r12d,ecx
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
