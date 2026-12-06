
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	mov    rax,QWORD PTR [rsp+0x60]
	xor    r13d,r13d
	movsxd r10,DWORD PTR [rsp+0x68]
	mov    r14,r9
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbx,r8
	mov    rdi,rdx
	mov    r11,rcx
	cmp    DWORD PTR [rax],r13d
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	movss  xmm1,DWORD PTR [rax+r8*4]
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r9]
	test   r8d,r8d
	jne    
	mov    ecx,r13d
	test   r10d,r10d
	jle    
	mov    eax,ecx
	movaps xmm0,xmm1
	inc    ecx
	mulss  xmm0,DWORD PTR [rdx+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [rsi+rax*4],xmm0
	cmp    ecx,r10d
	jl     
	jmp    
	mov    edx,r13d
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r11+0x8]
	movsxd rbp,r13d
	mov    r9d,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [r11]
	shl    r9d,cl
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r15,QWORD PTR [rcx+rbp*8]
	movss  xmm2,DWORD PTR [rax+r15*4]
	lea    eax,[r13+0x1]
	mov    r13d,eax
	cmp    eax,r8d
	jge    
	mov    rcx,QWORD PTR [rcx+rbp*8+0x8]
	jmp    
	movsxd rcx,DWORD PTR [r11+0x18]
	mov    rax,QWORD PTR [r11+0x10]
	sub    rcx,r15
	movss  xmm3,DWORD PTR [rax+rcx*4+0x3c]
	jmp    
	movsxd rax,edx
	movaps xmm0,xmm1
	inc    edx
	mulss  xmm0,DWORD PTR [rdi+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	mulss  xmm0,xmm2
	movss  DWORD PTR [rsi+rax*4],xmm0
	cmp    edx,r9d
	jl     
	jmp    
	movsxd rax,edx
	movaps xmm0,xmm1
	inc    edx
	mulss  xmm0,DWORD PTR [rdi+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	mulss  xmm0,xmm2
	mulss  xmm2,xmm3
	movss  DWORD PTR [rsi+rax*4],xmm0
	mov    ecx,DWORD PTR [r11+0x1c]
	add    ecx,r9d
	cmp    edx,ecx
	jl     
	mov    r8d,DWORD PTR [r14]
	cmp    r13d,r8d
	jl     
	jmp    
	movsxd rax,edx
	movaps xmm0,xmm1
	inc    edx
	mulss  xmm0,DWORD PTR [rdi+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [rsi+rax*4],xmm0
	cmp    edx,r10d
	jl     
	lea    r8d,[r10*4+0x0]
	mov    rcx,rbx
	lea    rdx,[rdi+r10*4]
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
