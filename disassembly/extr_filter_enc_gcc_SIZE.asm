
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    rsi,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    r8d,eax
	jle    
	mov    rdx,QWORD PTR [rsi]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rdx+rax*8]
	mov    edx,0x1
	mulsd  xmm0,QWORD PTR [rdi]
	cmp    r9d,edx
	jle    
	movsd  xmm1,QWORD PTR [rdi+rdx*8]
	comisd xmm1,xmm0
	maxsd  xmm1,xmm0
	cmova  ecx,edx
	movaps xmm0,xmm1
	inc    rdx
	jmp    
	mov    rdx,rax
	inc    rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rdx],ecx
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    r13d,r13d
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rbx,r13
	mov    edi,DWORD PTR [rbp+0x4]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	imul   esi,DWORD PTR [rbx+0x4]
	sar    esi,0x3
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,edx
	jge    
	mov    DWORD PTR [rbx],edx
	mov    eax,edx
	cmp    r12d,eax
	cmovl  r12d,eax
	inc    r13
	jmp    
	mov    DWORD PTR [rbp+0x0],r12d
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
