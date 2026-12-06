
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rsi]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r13d,ebp
	imul   rcx,r13,0x18
	add    rcx,QWORD PTR [r15+0x8]
	mov    r14,rcx
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	movsx  edx,bpl
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [r14]
	mov    rbx,rdi
	add    rdi,rax
	call   
	lea    edi,[rbx+0x1]
	and    edi,DWORD PTR [r14+0x4]
	movsxd rdi,edi
	add    rdi,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	movsx  edx,BYTE PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax+r13*8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,r12
	mov    r9d,eax
	mov    eax,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rdx+r13*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   rax
	and    edx,r9d
	cmp    edx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	sbb    ecx,ecx
	and    ecx,0x20
	and    edx,r9d
	add    ecx,0x51
	cmp    edx,0x1
	sbb    edx,edx
	xor    eax,eax
	and    edx,0x20
	add    edx,0x50
	movsx  edx,dl
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdi
	pop    r8
	inc    ebp
	jmp    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
