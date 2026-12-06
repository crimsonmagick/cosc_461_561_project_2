
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rdx
	imul   ebx,DWORD PTR [rdi],0x3
	sub    ebx,0x2
	cmp    ebx,r12d
	jle    
	test   r12,r12
	je     
	lea    eax,[r12-0x1]
	mov    ecx,0x3
	cdq
	idiv   ecx
	xor    ecx,ecx
	lea    esi,[rax+0x1]
	inc    edx
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	xor    ecx,ecx
	cmp    edx,0x3
	sete   cl
	inc    ecx
	jmp    
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmp    QWORD PTR [r13+0x10],rdi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    eax,cl
	not    esi
	add    esi,DWORD PTR [r13+0x0]
	movsxd rsi,esi
	mov    rdi,QWORD PTR [rdi+rdx*8]
	cdq
	idiv   DWORD PTR [rdi+rsi*4]
	mov    rdx,QWORD PTR [r13+0x18]
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    r14,[rdx+r12*4]
	inc    r12
	lea    r15d,[rcx+rbp*1]
	cvttsd2si edi,xmm0
	call   
	mov    rdx,r14
	mov    esi,r15d
	mov    edi,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
