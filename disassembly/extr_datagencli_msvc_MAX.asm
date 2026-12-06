
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r10d,ecx
	mov    rbp,QWORD PTR [rdx]
	movaps XMMWORD PTR [rsp+0x30],xmm6
	xorps  xmm6,xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	cmp    ecx,r9d
	jle    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    eax,r9d
	mov    rdx,QWORD PTR [r11+rax*8]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x2d
	jne    
	inc    rdx
	cmp    BYTE PTR [rdx],0x0
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  eax,BYTE PTR [rdx]
	add    eax,0xffffffb4
	cmp    eax,0x2a
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	movzx  eax,BYTE PTR [rdx+0x1]
	inc    rdx
	xor    ecx,ecx
	cmp    al,0x30
	jl     
	movsx  eax,BYTE PTR [rdx]
	cmp    al,0x39
	jg     
	lea    ecx,[rcx+rcx*4]
	inc    rdx
	lea    ecx,[rcx-0x18]
	lea    ecx,[rax+rcx*2]
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x30
	jge    
	jmp    
	cmp    al,0x4b
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	shl    ecx,0xa
	inc    rdx
	cmp    al,0x4d
	lea    r8,[rdx+0x1]
	mov    esi,ecx
	cmovne r8,rdx
	shl    esi,0x14
	cmp    al,0x4d
	cmovne esi,ecx
	cmp    BYTE PTR [r8],0x47
	jne    
	shl    esi,0x1e
	inc    r8
	mov    rax,r8
	lea    rdx,[r8+0x1]
	cmp    BYTE PTR [rax],0x42
	cmovne rdx,r8
	jmp    
	inc    rdx
	xor    edi,edi
	cmp    BYTE PTR [rdx],0x30
	jl     
	nop
	movsx  eax,BYTE PTR [rdx]
	cmp    al,0x39
	jg     
	lea    edi,[rdi+rdi*4]
	inc    rdx
	lea    edi,[rdi-0x18]
	lea    edi,[rax+rdi*2]
	cmp    BYTE PTR [rdx],0x30
	jge    
	jmp    
	inc    rdx
	xor    ebx,ebx
	cmp    BYTE PTR [rdx],0x30
	jl     
	movsx  eax,BYTE PTR [rdx]
	cmp    al,0x39
	jg     
	lea    ebx,[rbx+rbx*4]
	inc    rdx
	lea    ebx,[rbx-0x18]
	lea    ebx,[rax+rbx*2]
	cmp    BYTE PTR [rdx],0x30
	jge    
	cmp    ebx,0x64
	jbe    
	mov    ebx,0x64
	jmp    
	inc    rdx
	xorps  xmm1,xmm1
	cmp    BYTE PTR [rdx],0x30
	jl     
	movsx  eax,BYTE PTR [rdx]
	cmp    al,0x39
	jg     
	sub    eax,0x30
	mulsd  xmm1,xmm2
	inc    rdx
	movd   xmm0,eax
	cmp    BYTE PTR [rdx],0x30
	cvtdq2pd xmm0,xmm0
	addsd  xmm1,xmm0
	jge    
	movaps xmm6,xmm7
	minsd  xmm6,xmm1
	divsd  xmm6,xmm7
	jmp    
	mov    DWORD PTR [rip+0x0],0x4        # 
	inc    rdx
	cmp    BYTE PTR [rdx],0x0
	jne    
	inc    r9d
	cmp    r9d,r10d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	xorps  xmm1,xmm1
	mov    eax,ebx
	mov    r9d,edi
	movaps xmm2,xmm6
	mov    ecx,esi
	cvtsi2sd xmm1,rax
	divsd  xmm1,xmm7
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbp
	call   
	jmp    
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rbx]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	.byte 0x5
	...
