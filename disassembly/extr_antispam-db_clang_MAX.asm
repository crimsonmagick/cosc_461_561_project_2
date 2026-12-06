
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,QWORD PTR [rax+0x10]
	lea    r13,[r14-0x2]
	mov    eax,0x27
	mov    rcx,r12
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x8]
	inc    r13
	inc    eax
	test   rcx,rcx
	jne    
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    ecx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r15+0x4]
	movzx  r9d,WORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	movsxd rcx,eax
	mov    BYTE PTR [r13+rcx*1+0x1],0x0
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	add    r13,rcx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r12]
	mov    BYTE PTR [r13+0x0],cl
	mov    r12,QWORD PTR [r12+0x8]
	dec    r13
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
