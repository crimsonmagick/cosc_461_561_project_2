
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    ebx,eax
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x8]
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
	lea    r15,[rsp+0x4]
	xor    r12d,r12d
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    r13d,eax
	xor    ebp,ebp
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,eax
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
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    rsi,r15
	xor    edx,edx
	call   
	inc    r12d
	cmp    r12d,0x2710
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
