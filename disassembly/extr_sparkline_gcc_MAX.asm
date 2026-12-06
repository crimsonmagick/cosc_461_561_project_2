
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	mov    edi,r8d
	push   r13
	mov    r13d,r9d
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x58
	movsd  xmm0,QWORD PTR [rsi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],edx
	movapd xmm3,xmm0
	subsd  xmm3,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0x3c],r8d
	movsd  QWORD PTR [rsp],xmm3
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,r13d
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jne    
	pxor   xmm1,xmm1
	ucomisd xmm3,xmm1
	jp     
	movq   rax,xmm3
	cmove  rax,QWORD PTR [rip+0x0]        # 
	movq   xmm3,rax
	mov    r15d,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,0x20
	movsd  QWORD PTR [rsp+0x10],xmm3
	mov    edx,r15d
	call   
	mov    DWORD PTR [rsp+0x34],r14d
	test   r15d,r15d
	jg     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r9d,r15d
	mov    DWORD PTR [rsp],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r8d,esi
	imul   r8d,ebx
	and    r12d,r13d
	lea    r13d,[rsi-0x1]
	movsxd rsi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x38],r12d
	lea    r12,[rax+r9*1]
	mov    rax,rbp
	mov    ebp,r13d
	mov    QWORD PTR [rsp+0x48],rsi
	mov    r13,rax
	mov    QWORD PTR [rsp+0x8],r12
	mov    r14d,r8d
	setne  BYTE PTR [rsp+0x47]
	test   ecx,ecx
	jne    
	xchg   ax,ax
	mov    esi,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x18],esi
	jg     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x1c],0x0
	not    r12d
	mov    r15,QWORD PTR [rsp+0x28]
	shl    rdx,0x4
	mov    r14,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    ebp,r12d
	mov    rbx,rdx
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r12,QWORD PTR [r13+0x18]
	add    r12,rbx
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	mov    esi,eax
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jle    
	mov    rdx,QWORD PTR [r12+0x8]
	cdqe
	mov    DWORD PTR [rsp+0x1c],0x1
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [r15],al
	add    r15,0x1
	add    rbx,0x10
	cmp    r15,r14
	jne    
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x1c]
	test   esi,esi
	je     
	mov    r15d,DWORD PTR [rsp+0x3c]
	mov    rbx,QWORD PTR [rsp+0x28]
	sub    ebp,0x1
	mov    edi,DWORD PTR [rsp+0x34]
	add    DWORD PTR [rsp],0x1
	mov    edx,r15d
	mov    rsi,rbx
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r15d
	mov    esi,0x20
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	test   ecx,ecx
	je     
	mov    r15,QWORD PTR [rsp+0x48]
	lea    eax,[r14-0x1]
	pxor   xmm2,xmm2
	mov    r12,r13
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rbx,QWORD PTR [rsp+0x28]
	cvtsi2sd xmm2,r14d
	mov    DWORD PTR [rsp+0x30],0x0
	shl    r15,0x4
	movsd  QWORD PTR [rsp+0x20],xmm2
	mov    r13,r15
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r12+0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    r15,r13
	movsd  xmm1,QWORD PTR [r15]
	subsd  xmm1,QWORD PTR [r12+0x8]
	addsd  xmm0,xmm1
	call   
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	xor    edi,edi
	mov    edx,DWORD PTR [rsp]
	cvttsd2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rsp+0x10]
	cvttsd2si eax,xmm0
	test   eax,eax
	cmovs  eax,edi
	cmp    r14d,eax
	cmovle eax,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x18],edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	imul   r8d,edi
	sub    eax,r8d
	js     
	cmp    edi,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    eax,eax
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+rax*1]
	mov    BYTE PTR [rbx],al
	mov    DWORD PTR [rsp+0x30],0x1
	add    r13,0x10
	add    rbx,0x1
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	mov    esi,DWORD PTR [rsp+0x30]
	mov    r13,r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x48]
	pxor   xmm2,xmm2
	mov    edi,DWORD PTR [rsp+0x38]
	lea    r11d,[r14-0x1]
	mov    rdx,QWORD PTR [rsp+0x28]
	movsd  xmm3,QWORD PTR [rsp+0x10]
	cvtsi2sd xmm2,r14d
	mov    rcx,QWORD PTR [rsp+0x8]
	shl    rsi,0x4
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r9d,eax
	jg     
	test   edi,edi
	je     
	mov    BYTE PTR [rdx],0x7c
	nop    DWORD PTR [rax+0x0]
	add    rdx,0x1
	add    rsi,0x10
	cmp    rcx,rdx
	je     
	mov    rax,QWORD PTR [r13+0x18]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+rsi*1]
	subsd  xmm0,QWORD PTR [r13+0x8]
	mulsd  xmm0,xmm2
	cvttsd2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,xmm3
	cvttsd2si eax,xmm0
	test   eax,eax
	cmovs  eax,r8d
	mov    r8d,ebp
	cmp    r14d,eax
	cmovle eax,r11d
	imul   r8d,r9d
	sub    eax,r8d
	jns    
	cmp    r9d,eax
	jg     
	cmp    BYTE PTR [rsp+0x47],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,eax
	test   edi,edi
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx],al
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx],al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    eax,ebp
	not    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    rdi,QWORD PTR [r15+0x8]
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	mov    eax,ebp
	not    eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jle    
	mov    rdi,QWORD PTR [r15+0x8]
	cdqe
	movzx  eax,BYTE PTR [rdi+rax*1]
	jmp    
	nop    DWORD PTR [rax]
	cmp    edi,eax
	jg     
	cmp    BYTE PTR [rsp+0x47],0x0
	je     
	mov    BYTE PTR [rbx],0x7c
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	mov    BYTE PTR [rbx],0x7c
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+rax*1]
	jmp    
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    r14d,DWORD PTR [rsp+0x30]
	jmp    
	mov    r13,r12
	jmp    
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm3
	call   
	movapd xmm3,xmm0
	jmp    
