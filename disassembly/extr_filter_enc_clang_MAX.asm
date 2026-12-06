
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdx
	shl    rsi,0x4
	mov    DWORD PTR [rcx+rsi*1],edi
	inc    rdx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jge    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x0
	cmp    rsi,0x2
	jl     
	mov    r8,QWORD PTR [rax+rdx*8]
	movsd  xmm1,QWORD PTR [r8]
	mulsd  xmm1,xmm0
	xor    edi,edi
	mov    r9d,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movapd xmm2,xmm1
	movsd  xmm1,QWORD PTR [r8+r9*8]
	ucomisd xmm1,xmm2
	cmova  edi,r9d
	maxsd  xmm1,xmm2
	inc    r9
	cmp    rsi,r9
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [r13+r15*1+0x0]
	cmp    r14d,eax
	cmovle r14d,eax
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x10
	cmp    r12,rax
	jge    
	mov    r13,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r13+r15*1+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	imul   esi,DWORD PTR [r13+r15*1+0x4]
	sar    esi,0x3
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cmp    eax,DWORD PTR [r13+r15*1+0x0]
	jle    
	mov    DWORD PTR [r13+r15*1+0x0],eax
	jmp    
	xor    r14d,r14d
	mov    DWORD PTR [rbx],r14d
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
