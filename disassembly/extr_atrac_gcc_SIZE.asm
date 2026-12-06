
<.text>:
	push   r15
	mov    r10,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    r11,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [r8],0x0
	je     
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	movss  xmm0,DWORD PTR [rax+rdx*4]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [r12]
	test   ebp,ebp
	je     
	xor    r8d,r8d
	xor    eax,eax
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	cmp    r9d,eax
	jle    
	movss  xmm1,DWORD PTR [rsi+rax*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [r10+rax*4]
	movss  DWORD PTR [r11+rax*4],xmm1
	inc    rax
	jmp    
	lea    edx,[r9*4+0x0]
	movsxd r9,r9d
	pop    rbx
	mov    rdi,r10
	pop    rbp
	lea    rsi,[rsi+r9*4]
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    edx,eax
	cmovge eax,edx
	add    r8,0x4
	cmp    ebp,ebx
	jle    
	mov    rdx,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rdi+0x8]
	inc    ebx
	mov    r13,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdx+r8*1]
	shl    edx,cl
	lea    rcx,[r8+r8*1]
	mov    r14,QWORD PTR [r13+rcx*1+0x0]
	movss  xmm2,DWORD PTR [r15+r14*4]
	mov    r15,QWORD PTR [rdi+0x10]
	cmp    ebp,ebx
	jle    
	mov    r13,QWORD PTR [r13+rcx*1+0x8]
	jmp    
	movsxd r13,DWORD PTR [rdi+0x18]
	mov    ecx,0xf
	sub    rcx,r14
	add    rcx,r13
	movss  xmm3,DWORD PTR [r15+rcx*4]
	movsxd rcx,eax
	cmp    edx,ecx
	jle    
	movss  xmm1,DWORD PTR [rsi+rcx*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [r10+rcx*4]
	mulss  xmm1,xmm2
	movss  DWORD PTR [r11+rcx*4],xmm1
	inc    rcx
	jmp    
	cmp    eax,edx
	cmovl  eax,edx
	add    edx,DWORD PTR [rdi+0x1c]
	movsxd rcx,eax
	cmp    edx,ecx
	jle    
	movss  xmm1,DWORD PTR [rsi+rcx*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [r10+rcx*4]
	mulss  xmm1,xmm2
	mulss  xmm2,xmm3
	movss  DWORD PTR [r11+rcx*4],xmm1
	inc    rcx
	jmp    
	cdqe
	cmp    r9d,eax
	jle    
	movss  xmm1,DWORD PTR [rsi+rax*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [r10+rax*4]
	movss  DWORD PTR [r11+rax*4],xmm1
	inc    rax
	jmp    
