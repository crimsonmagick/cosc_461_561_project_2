
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x168
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x160],rax
	xor    ebp,ebp
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0xf0]
	mov    ecx,0x5
	mov    rdi,rbx
	mov    esi,0x64
	call   
	lea    rdi,[rsp+0x80]
	mov    esi,0x64
	mov    rdx,rbx
	mov    rcx,rax
	call   
	cmp    rax,0x5
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    edx,0x5
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0xc]
	lea    r15,[rsp+0xf0]
	jmp    
	nop
	inc    ebp
	cmp    ebp,0x64
	je     
	mov    r14,r15
	mov    rdi,rbx
	call   
	cdqe
	imul   rcx,rax,0x51eb851f
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x24
	add    ecx,edx
	imul   ecx,ecx,0x32
	sub    eax,ecx
	movsxd r13,eax
	test   r13d,r13d
	je     
	mov    r15d,0x1
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    BYTE PTR [rsp+r12*1+0xf0],al
	mov    r12d,r15d
	inc    r15d
	cmp    r12,r13
	jb     
	lea    r12,[rsp+0x80]
	mov    rdi,r12
	mov    esi,0x64
	mov    r15,r14
	mov    rdx,r14
	mov    rcx,r13
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x64
	mov    rdx,r12
	mov    rcx,rax
	call   
	cmp    rax,r13
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x160]
	jne    
	add    rsp,0x168
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
