
<.text>:
	push   r14
	xor    ecx,ecx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x210
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],r13
	mov    r13,rdi
	xor    eax,eax
	lea    rdx,[rax+rax*1]
	mov    r10d,eax
	xorps  xmm0,xmm0
	xor    esi,esi
	add    rdx,r9
	movsx  r8d,WORD PTR [rdi+rsi*2]
	movsx  r11d,WORD PTR [rdx]
	inc    rsi
	add    rdx,0x10
	imul   r8d,r11d
	cvtsi2sd xmm1,r8d
	addsd  xmm0,xmm1
	cmp    rsi,0x8
	jne    
	lea    edx,[rcx+r10*1]
	inc    rax
	movsd  QWORD PTR [rsp+rdx*8+0x8],xmm0
	cmp    rax,0x8
	jne    
	add    ecx,0x8
	add    rdi,0x10
	cmp    ecx,0x40
	jne    
	xor    ebx,ebx
	mov    r12,rbx
	lea    r14,[rbx+rbx*1]
	xor    ebp,ebp
	shl    r12,0x4
	add    r12,r13
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	xorps  xmm0,xmm0
	add    rdx,r14
	movsx  esi,WORD PTR [rdx+rax*2]
	cvtsi2sd xmm1,esi
	lea    esi,[rcx+rax*1]
	add    rax,0x8
	mulsd  xmm1,QWORD PTR [rsp+rsi*8+0x8]
	addsd  xmm0,xmm1
	cmp    rax,0x40
	jne    
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    WORD PTR [r12+rbp*2],ax
	inc    rbp
	cmp    rbp,0x8
	jne    
	inc    rbx
	cmp    rbx,0x8
	jne    
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x210
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
