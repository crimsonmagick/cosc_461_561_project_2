
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rdi
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp]
	xor    r14d,r14d
	cmp    BYTE PTR [rdi],0x2e
	jne    
	inc    rdi
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbx+0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	mov    r13d,0x2a
	cmovne r13d,eax
	lea    eax,[r15+0x37]
	lea    ecx,[r15+0x30]
	cmp    r15,0xa
	cmovae ecx,eax
	mov    BYTE PTR [rsp+0xc],cl
	movabs rcx,0xcccccccccccccccd
	mov    rax,r12
	mul    rcx
	shr    rdx,0x3
	lea    eax,[rdx+0x30]
	mov    BYTE PTR [rsp+0xd],al
	add    edx,edx
	lea    eax,[rdx+rdx*4]
	mov    ecx,r12d
	sub    ecx,eax
	or     cl,0x30
	mov    BYTE PTR [rsp+0xe],cl
	mov    BYTE PTR [rsp+0xf],r13b
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r14d
	shl    ecx,0x8
	movzx  r14d,BYTE PTR [rsp+rax*1+0xc]
	or     r14d,ecx
	inc    rax
	cmp    rax,0x4
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rbx+0x10]
	movsx  r9d,r13b
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r12
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    esi,r14d
	xor    eax,eax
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
