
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
	mov    r8d,DWORD PTR [rcx]
	test   r8,r8
	je     
	mov    DWORD PTR [rsp-0x14],r9d
	test   r8d,r8d
	jle    
	mov    r10,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp-0x8],rcx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp-0x10],rdi
	mov    ebp,DWORD PTR [rdi+0x1c]
	xor    r15d,r15d
	xor    r13d,r13d
	mov    r9,r15
	mov    rdi,QWORD PTR [rsp-0x8]
	mov    r12d,DWORD PTR [rdi+r15*4]
	shl    r12d,cl
	inc    r15
	cmp    r15,r8
	jae    
	mov    r11,QWORD PTR [r10+r15*8]
	jmp    
	mov    rdi,QWORD PTR [rsp-0x10]
	movsxd r11,DWORD PTR [rdi+0x18]
	mov    r9,QWORD PTR [r10+r9*8]
	movss  xmm1,DWORD PTR [rbx+r9*4]
	sub    r11,r9
	movss  xmm2,DWORD PTR [r14+r11*4+0x3c]
	cmp    r13d,r12d
	jge    
	mov    r9d,r13d
	mov    r13d,r12d
	movss  xmm3,DWORD PTR [rsi+r9*4]
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [rdx+r9*4]
	mulss  xmm3,xmm1
	movss  DWORD PTR [rax+r9*4],xmm3
	inc    r9
	cmp    r13,r9
	jne    
	mov    r13d,r12d
	add    r12d,ebp
	cmp    r13d,r12d
	jge    
	mov    r13d,r13d
	mov    r9d,r12d
	movss  xmm3,DWORD PTR [rsi+r13*4]
	mulss  xmm3,xmm0
	addss  xmm3,DWORD PTR [rdx+r13*4]
	mulss  xmm3,xmm1
	movss  DWORD PTR [rax+r13*4],xmm3
	mulss  xmm1,xmm2
	inc    r13
	cmp    r9,r13
	jne    
	mov    r13d,r12d
	cmp    r15,r8
	jne    
	jmp    
	test   r9d,r9d
	jle    
	mov    ecx,r9d
	xor    edi,edi
	movss  xmm1,DWORD PTR [rsi+rdi*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rdx+rdi*4]
	movss  DWORD PTR [rax+rdi*4],xmm1
	inc    rdi
	cmp    rcx,rdi
	jne    
	jmp    
	xor    r13d,r13d
	mov    r9d,DWORD PTR [rsp-0x14]
	cmp    r13d,r9d
	jge    
	mov    ecx,r13d
	mov    edi,r9d
	movss  xmm1,DWORD PTR [rsi+rcx*4]
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rdx+rcx*4]
	movss  DWORD PTR [rax+rcx*4],xmm1
	inc    rcx
	cmp    rdi,rcx
	jne    
	movsxd rax,r9d
	lea    rsi,[rsi+rax*4]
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
