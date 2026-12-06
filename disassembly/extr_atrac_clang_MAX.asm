
<.text>:
	cmp    DWORD PTR [r8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8]
	movss  xmm0,DWORD PTR [rax+r8*4]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r10d,DWORD PTR [rcx]
	movsxd r8,r9d
	test   r10,r10
	je     
	mov    QWORD PTR [rsp-0x28],r8
	mov    DWORD PTR [rsp-0x2c],r9d
	test   r10d,r10d
	jle    
	mov    r11,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp-0x8],rcx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rdi]
	mov    QWORD PTR [rsp-0x10],r8
	mov    r8,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp-0x18],r8
	mov    QWORD PTR [rsp-0x20],rdi
	movsxd r12,DWORD PTR [rdi+0x1c]
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,r10
	je     
	mov    r8,r13
	mov    rdi,QWORD PTR [rsp-0x8]
	mov    edi,DWORD PTR [rdi+r13*4]
	shl    edi,cl
	inc    r13
	cmp    r13,r10
	jae    
	mov    r9,QWORD PTR [r11+r13*8]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp-0x20]
	movsxd r9,DWORD PTR [r9+0x18]
	mov    r8,QWORD PTR [r11+r8*8]
	mov    rbx,QWORD PTR [rsp-0x10]
	movss  xmm1,DWORD PTR [rbx+r8*4]
	sub    r9,r8
	mov    r8,QWORD PTR [rsp-0x18]
	movss  xmm2,DWORD PTR [r8+r9*4+0x3c]
	movsxd r15,edi
	cmp    ebp,edi
	jge    
	movsxd r14,ebp
	lea    rdi,[rsi+r14*4]
	lea    r8,[rdx+r14*4]
	lea    rbx,[rax+r14*4]
	mov    r9,r15
	sub    r9,r14
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm3,DWORD PTR [rdi+r14*4]
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [r8+r14*4]
	mulss  xmm3,xmm1
	movss  DWORD PTR [rbx+r14*4],xmm3
	inc    r14
	cmp    r9,r14
	jne    
	add    ebp,r14d
	add    r15,r12
	cmp    ebp,r15d
	jge    
	movsxd r9,ebp
	lea    r8,[rsi+r9*4]
	lea    rdi,[rdx+r9*4]
	lea    rbx,[rax+r9*4]
	sub    r15,r9
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm3,DWORD PTR [r8+r14*4]
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [rdi+r14*4]
	mulss  xmm3,xmm1
	movss  DWORD PTR [rbx+r14*4],xmm3
	mulss  xmm1,xmm2
	inc    r14
	cmp    r15,r14
	jne    
	add    ebp,r14d
	jmp    
	test   r9d,r9d
	jle    
	mov    ecx,r9d
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [rsi+rdi*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rdx+rdi*4]
	movss  DWORD PTR [rax+rdi*4],xmm1
	inc    rdi
	cmp    rcx,rdi
	jne    
	jmp    
	xor    ebp,ebp
	mov    r9d,DWORD PTR [rsp-0x2c]
	cmp    ebp,r9d
	mov    r8,QWORD PTR [rsp-0x28]
	jge    
	movsxd rcx,ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [rsi+rcx*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rdx+rcx*4]
	movss  DWORD PTR [rax+rcx*4],xmm1
	inc    rcx
	cmp    r8,rcx
	jne    
	lea    rsi,[rsi+r8*4]
	shl    r9d,0x2
	mov    rdi,rdx
	mov    edx,r9d
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
