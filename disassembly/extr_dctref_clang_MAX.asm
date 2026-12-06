
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x208
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x200],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+rcx*8]
	mov    rdi,rax
	xor    r8d,r8d
	nop    WORD PTR [rax+rax*1+0x0]
	xorpd  xmm0,xmm0
	xor    r9d,r9d
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  r10d,WORD PTR [rdx+r9*1]
	movsx  r11d,WORD PTR [rdi+r9*8]
	imul   r11d,r10d
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r11d
	addsd  xmm0,xmm1
	add    r9,0x2
	cmp    r9,0x10
	jne    
	movsd  QWORD PTR [rsi+r8*8],xmm0
	inc    r8
	add    rdi,0x2
	cmp    r8,0x8
	jne    
	add    rdx,0x10
	cmp    rcx,0x38
	lea    rcx,[rcx+0x8]
	jb     
	xor    r14d,r14d
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,r14
	shl    r13,0x4
	add    r13,rbx
	mov    rbp,rsp
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	xorpd  xmm0,xmm0
	mov    rcx,0xfffffffffffffff8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edx,WORD PTR [rax+rcx*2+0x10]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,edx
	mulsd  xmm1,QWORD PTR [rbp+rcx*8+0x40]
	addsd  xmm0,xmm1
	add    rcx,0x8
	cmp    rcx,0x38
	jb     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    WORD PTR [r13+r15*2+0x0],ax
	inc    r15
	add    rbp,0x8
	cmp    r15,0x8
	jne    
	inc    r14
	add    r12,0x2
	cmp    r14,0x8
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x200]
	jne    
	add    rsp,0x208
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
