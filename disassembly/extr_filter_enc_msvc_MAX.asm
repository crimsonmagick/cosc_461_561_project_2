
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	mov    r14,QWORD PTR [rcx+0x8]
	je     
	xor    ebp,ebp
	mov    ebx,ebp
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	movsxd r11,ebx
	cmp    r10d,0x1
	jle    
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rax]
	lea    eax,[r10-0x1]
	mov    r9,QWORD PTR [rcx+r11*8]
	movsd  xmm0,QWORD PTR [r9]
	mulsd  xmm0,xmm5
	cmp    eax,0x4
	jl     
	nop
	movsxd rax,edx
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [r9+rax*8]
	comisd xmm1,xmm0
	jbe    
	movaps xmm0,xmm1
	comisd xmm1,xmm2
	mov    ecx,edx
	movsd  xmm1,QWORD PTR [r9+rax*8+0x8]
	movaps xmm3,xmm0
	cmovbe ecx,r8d
	comisd xmm1,xmm0
	jbe    
	movaps xmm0,xmm1
	comisd xmm1,xmm3
	lea    r8d,[rdx+0x1]
	movsd  xmm1,QWORD PTR [r9+rax*8+0x10]
	movaps xmm4,xmm0
	cmovbe r8d,ecx
	comisd xmm1,xmm0
	jbe    
	movaps xmm0,xmm1
	comisd xmm1,xmm4
	lea    ecx,[rdx+0x2]
	movsd  xmm1,QWORD PTR [r9+rax*8+0x18]
	movaps xmm2,xmm0
	cmovbe ecx,r8d
	comisd xmm1,xmm0
	jbe    
	movaps xmm0,xmm1
	comisd xmm1,xmm2
	lea    r8d,[rdx+0x3]
	lea    eax,[r10-0x3]
	cmovbe r8d,ecx
	add    edx,0x4
	cmp    edx,eax
	jl     
	cmp    edx,r10d
	jge    
	movsxd rax,edx
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [r9+rax*8]
	comisd xmm1,xmm0
	jbe    
	movaps xmm0,xmm1
	comisd xmm1,xmm2
	mov    eax,edx
	cmovbe eax,r8d
	inc    edx
	mov    r8d,eax
	cmp    edx,r10d
	jl     
	mov    rax,QWORD PTR [r14+0x8]
	add    r11,r11
	inc    ebx
	mov    DWORD PTR [rax+r11*8],r8d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],rsi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	movsxd rbx,edi
	shl    rbx,0x4
	mov    rax,QWORD PTR [rsi+rbx*1+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	imul   edx,DWORD PTR [rsi+rbx*1+0x4]
	sar    edx,0x3
	call   
	mov    ecx,DWORD PTR [rsi+rbx*1]
	cmp    eax,ecx
	jle    
	mov    DWORD PTR [rsi+rbx*1],eax
	jmp    
	mov    eax,ecx
	cmp    ebp,eax
	cmovge eax,ebp
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jl     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [r14],ebp
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
