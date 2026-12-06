
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	movsxd rax,edi
	imul   r15,rax,0xffffffff88888889
	shr    r15,0x20
	add    r15d,edi
	mov    ecx,r15d
	shr    ecx,0x1f
	sar    r15d,0x5
	add    r15d,ecx
	movsxd rcx,r15d
	imul   rbx,rcx,0xffffffff88888889
	shr    rbx,0x20
	add    ebx,r15d
	mov    ecx,ebx
	shr    ecx,0x1f
	sar    ebx,0x5
	add    ebx,ecx
	imul   r12,rax,0xffffffff91a2b3c5
	shr    r12,0x20
	add    r12d,edi
	mov    ecx,r12d
	shr    ecx,0x1f
	sar    r12d,0xb
	add    r12d,ecx
	movsxd rcx,r12d
	imul   rcx,rcx,0x2aaaaaab
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x22
	add    ecx,edx
	shl    ecx,0x3
	lea    esi,[rcx+rcx*2]
	imul   rcx,rax,0xffffffffc22e4507
	shr    rcx,0x20
	add    ecx,edi
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x10
	add    ecx,edx
	movsxd rcx,ecx
	imul   r13,rcx,0xffffffff92492493
	shr    r13,0x20
	add    r13d,ecx
	mov    edx,r13d
	shr    edx,0x1f
	sar    r13d,0x2
	add    r13d,edx
	lea    edx,[r13*8+0x0]
	sub    r13d,edx
	add    r13d,ecx
	lea    ecx,[r14-0x93a80]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x4],ecx
	cmp    ecx,0xffed8b00
	ja     
	imul   rdi,rax,0x6ef5de4d
	mov    rax,rdi
	shr    rax,0x3f
	sar    rdi,0x32
	add    edi,eax
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    ebp,esi
	mov    esi,0x57
	call   
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    ebp,0x1
	imul   eax,ebx,0x3c
	sub    r12d,esi
	test   r13d,r13d
	je     
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    edi,r13d
	mov    esi,0x44
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    eax,ebx
	inc    ebp
	imul   ebx,r15d,0x3c
	sub    r15d,eax
	test   r12d,r12d
	je     
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    edi,r12d
	mov    esi,0x48
	call   
	mov    edi,eax
	call   
	inc    ebp
	sub    r14d,ebx
	test   r15d,r15d
	je     
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    edi,r15d
	mov    esi,0x4d
	call   
	mov    edi,eax
	call   
	inc    ebp
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rsp+0x4],0xffed8b01
	jb     
	or     r12d,r13d
	or     r12d,r15d
	jne    
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    edi,r14d
	mov    esi,0x53
	call   
	mov    edi,eax
	call   
	inc    ebp
	cmp    ebp,0x2
	mov    r14,QWORD PTR [rsp+0x8]
	jl     
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	lea    rbx,[r14+0x1]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	je     
	movsx  ebp,al
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    BYTE PTR [rbx-0x1],al
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	sub    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
