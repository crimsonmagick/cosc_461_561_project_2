
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r8d,ecx
	lea    eax,[rsi+0x3]
	lea    ecx,[rsi+0x6]
	test   eax,eax
	cmovns ecx,eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	sar    ecx,0x2
	lea    eax,[rcx+rcx*4]
	cmp    r8d,eax
	jne    
	test   r8d,r8d
	je     
	mov    r14,rdx
	mov    r15,rdi
	movsxd r13,esi
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],r8d
	xor    ebx,ebx
	xor    ebp,ebp
	movsx  esi,BYTE PTR [r14+rbx*1]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	imul   ebp,ebp,0x55
	add    ebp,DWORD PTR [rsp+0xc]
	inc    rbx
	cmp    rbx,0x5
	jne    
	mov    ecx,0x18
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x8]
	cmp    rax,r13
	jge    
	mov    edx,ebp
	shr    edx,cl
	mov    BYTE PTR [r15+rax*1],dl
	inc    rax
	add    ecx,0xfffffff8
	cmp    rax,0x4
	jne    
	add    r14,0x5
	add    r15,0x4
	add    r13,0xfffffffffffffffc
	add    r8d,0xfffffffb
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
