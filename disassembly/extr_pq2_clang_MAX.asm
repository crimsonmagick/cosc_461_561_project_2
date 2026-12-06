
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    ebx,edi
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+rax*4]
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+rax*4]
	call   
	mov    esi,eax
	mov    ecx,eax
	shr    ecx,0x14
	and    ecx,0xf
	and    eax,0xfff
	inc    eax
	imul   eax,ebx
	bt     esi,0xc
	adc    ebp,0x1
	cdq
	idiv   ebp
	mov    edi,eax
	inc    ecx
	cdq
	idiv   ecx
	mov    r8d,eax
	test   r13,r13
	je     
	mov    eax,edi
	shr    eax,0x1f
	add    eax,edi
	sar    eax,1
	mov    DWORD PTR [r13+0x0],eax
	test   r15,r15
	mov    r10,QWORD PTR [rsp+0x10]
	je     
	lea    eax,[r8+0x3]
	test   r8d,r8d
	cmovns eax,r8d
	sar    eax,0x2
	mov    DWORD PTR [r15],eax
	test   r10,r10
	je     
	add    r12d,r12d
	and    r12b,0x6
	mov    r9d,0x4
	mov    ecx,r12d
	shl    r9d,cl
	mov    eax,edi
	cdq
	idiv   r9d
	mov    DWORD PTR [r10],eax
	mov    ebp,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	shr    esi,0x18
	and    esi,0x1f
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    eax,DWORD PTR [rax+rcx*4]
	test   eax,eax
	js     
	je     
	imul   eax,r8d
	mov    edi,eax
	mov    eax,edi
	shr    eax,0x1f
	add    eax,edi
	sar    eax,1
	mov    DWORD PTR [rdx],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
