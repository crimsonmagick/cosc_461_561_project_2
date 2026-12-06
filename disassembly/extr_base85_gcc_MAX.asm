
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	call   
	test   r12d,r12d
	je     
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,0xc0c0c0c1
	movzx  ebx,BYTE PTR [r13+0x0]
	shl    ebx,0x18
	cmp    r12d,0x1
	je     
	movzx  eax,BYTE PTR [r13+0x1]
	shl    eax,0x10
	or     ebx,eax
	cmp    r12d,0x2
	je     
	cmp    r12d,0x3
	je     
	mov    ebx,DWORD PTR [r13+0x0]
	sub    r12d,0x4
	add    r13,0x4
	bswap  ebx
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	add    rbp,0x5
	call   
	mov    eax,ebx
	imul   rax,r14
	shr    rax,0x26
	imul   edx,eax,0x55
	sub    ebx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rbx*1]
	mov    BYTE PTR [rbp-0x1],dl
	mov    edx,eax
	imul   rdx,r14
	shr    rdx,0x26
	imul   ecx,edx,0x55
	sub    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbp-0x2],al
	mov    eax,edx
	imul   rax,r14
	shr    rax,0x26
	imul   ecx,eax,0x55
	sub    edx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rbp-0x3],dl
	mov    edx,eax
	imul   rdx,r14
	shr    rdx,0x26
	imul   ecx,edx,0x55
	mov    edx,edx
	sub    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbp-0x4],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rbp-0x5],al
	test   r12d,r12d
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	add    r13,0x1
	xor    r12d,r12d
	jmp    
	add    r13,0x2
	xor    r12d,r12d
	jmp    
	movzx  eax,BYTE PTR [r13+0x2]
	xor    r12d,r12d
	add    r13,0x3
	shl    eax,0x8
	or     ebx,eax
	jmp    
