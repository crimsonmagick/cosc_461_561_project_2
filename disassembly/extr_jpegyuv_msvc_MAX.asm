
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0xd0]
	sub    rsp,0x1d0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x90],rax
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x1e0],rbx
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x1f0],rsi
	call   
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x64],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x1f8],rdi
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x1c8],r12
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x1c0],r13
	mov    QWORD PTR [rsp+0x1b8],r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    r13d,ecx
	mov    r14d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x24],ecx
	imul   r13d,r14d
	lea    r12d,[rcx+0x1]
	sar    r12d,1
	lea    edi,[r14+0x1]
	mov    eax,r12d
	sar    edi,1
	imul   eax,edi
	mov    DWORD PTR [rsp+0x20],eax
	lea    eax,[rax*2+0x0]
	add    eax,r13d
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x1b0],r15
	add    esi,0xf
	and    esi,0xfffffff0
	movaps XMMWORD PTR [rsp+0x1a0],xmm6
	mov    eax,esi
	cdq
	sub    eax,edx
	sar    eax,1
	movd   xmm6,esi
	mov    r15d,eax
	pshufd xmm6,xmm6,0x0
	lea    ecx,[rax+rsi*1]
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,rax
	movq   xmm4,rax
	punpcklqdq xmm4,xmm4
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp+0x10]
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp+0x0],rax
	jl     
	movq   xmm5,xmm6
	movdqa xmm6,XMMWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm3,xmm6
	movd   xmm1,edx
	pshufd xmm1,xmm1,0x0
	lea    eax,[rdx+0x2]
	paddd  xmm1,xmm3
	movq   xmm0,xmm5
	pmulld xmm1,xmm0
	pmovsxdq xmm0,xmm1
	paddq  xmm0,xmm4
	movd   xmm1,eax
	pshufd xmm1,xmm1,0x0
	lea    eax,[rdx+0x4]
	movdqu XMMWORD PTR [rbp+rdx*8+0x10],xmm0
	paddd  xmm1,xmm3
	movd   xmm2,eax
	pshufd xmm2,xmm2,0x0
	lea    eax,[rdx+0x6]
	paddd  xmm2,xmm3
	movq   xmm0,xmm5
	pmulld xmm1,xmm0
	pmovsxdq xmm1,xmm1
	paddq  xmm1,xmm4
	movq   xmm0,xmm5
	movdqu XMMWORD PTR [rbp+rdx*8+0x20],xmm1
	pmulld xmm2,xmm0
	pmovsxdq xmm1,xmm2
	paddq  xmm1,xmm4
	movd   xmm2,eax
	movdqu XMMWORD PTR [rbp+rdx*8+0x30],xmm1
	pshufd xmm2,xmm2,0x0
	movq   xmm0,xmm5
	paddd  xmm2,xmm3
	pmulld xmm2,xmm0
	pmovsxdq xmm1,xmm2
	paddq  xmm1,xmm4
	movdqu XMMWORD PTR [rbp+rdx*8+0x40],xmm1
	add    edx,0x8
	cmp    edx,0x10
	jl     
	jmp    
	nop
	mov    eax,edx
	imul   eax,esi
	movsxd rcx,eax
	add    rcx,r8
	mov    QWORD PTR [rbp+rdx*8+0x10],rcx
	inc    edx
	cmp    edx,0x10
	jl     
	shl    esi,0x4
	movsxd rax,esi
	add    rax,r8
	mov    QWORD PTR [rsp+0x70],rax
	lea    eax,[rsi+r15*8]
	movsxd rcx,eax
	lea    eax,[r15+rsi*1]
	add    rcx,r8
	mov    QWORD PTR [rbp-0x50],rcx
	movsxd rcx,eax
	lea    eax,[rsi+r15*8]
	add    eax,r15d
	add    rcx,r8
	cdqe
	add    rax,r8
	mov    QWORD PTR [rsp+0x78],rcx
	mov    QWORD PTR [rbp-0x48],rax
	lea    eax,[rsi+r15*2]
	movsxd rcx,eax
	lea    eax,[r15+r15*4]
	lea    eax,[rsi+rax*2]
	add    rcx,r8
	cdqe
	add    rax,r8
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x40],rax
	lea    eax,[rsi+r15*2]
	add    eax,r15d
	cdqe
	add    rax,r8
	mov    QWORD PTR [rbp-0x78],rax
	imul   eax,r15d,0xb
	add    eax,esi
	movsxd rcx,eax
	lea    eax,[rsi+r15*4]
	add    rcx,r8
	mov    QWORD PTR [rbp-0x38],rcx
	movsxd rcx,eax
	lea    eax,[r15+r15*2]
	lea    eax,[rsi+rax*4]
	add    rcx,r8
	cdqe
	add    rax,r8
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x30],rax
	lea    eax,[rsi+r15*4]
	add    eax,r15d
	cdqe
	add    rax,r8
	mov    QWORD PTR [rbp-0x68],rax
	imul   eax,r15d,0xd
	add    eax,esi
	movsxd rcx,eax
	lea    eax,[r15+r15*2]
	lea    eax,[rsi+rax*2]
	add    rcx,r8
	cdqe
	add    rax,r8
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x60],rax
	imul   eax,r15d,0xe
	add    eax,esi
	movsxd rcx,eax
	add    rcx,r8
	imul   eax,r15d,0x7
	mov    QWORD PTR [rbp-0x20],rcx
	add    eax,esi
	movsxd rcx,eax
	add    rcx,r8
	imul   eax,r15d,0xf
	mov    r15d,DWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbp-0x58],rcx
	add    eax,esi
	movsxd rcx,eax
	add    rcx,r8
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    r15d,DWORD PTR [rsp+0x54]
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,r13d
	mov    DWORD PTR [rsp+0x20],eax
	nop    DWORD PTR [rax+0x0]
	mov    r8d,0x10
	lea    rdx,[rbp-0x10]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	xor    r11d,r11d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r10d,[r15+r11*1]
	cmp    r10d,eax
	jge    
	test   r14d,r14d
	jle    
	xor    eax,eax
	lea    rsi,[rbp+0x10]
	imul   r10d,r14d
	lea    rsi,[rsi+r11*8]
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rsi]
	lea    ecx,[r10+rax*1]
	movsxd rdx,ecx
	movzx  ecx,BYTE PTR [rax+r8*1]
	inc    eax
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    eax,r14d
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    r11d
	cmp    r11d,0x10
	jl     
	lea    r10d,[r15+0x1]
	sar    r10d,1
	cmp    r10d,r12d
	jge    
	mov    r15d,DWORD PTR [rsp+0x20]
	test   edi,edi
	jle    
	xor    r9d,r9d
	mov    eax,r10d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	lea    eax,[r10+0x1]
	cmp    eax,r12d
	jge    
	test   edi,edi
	jle    
	xor    r9d,r9d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	xchg   ax,ax
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	lea    eax,[r10+0x2]
	cmp    eax,r12d
	jge    
	test   edi,edi
	jle    
	xor    r9d,r9d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	xchg   ax,ax
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	lea    eax,[r10+0x3]
	cmp    eax,r12d
	jge    
	test   edi,edi
	jle    
	xor    r9d,r9d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	nop    DWORD PTR [rax]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	lea    eax,[r10+0x4]
	cmp    eax,r12d
	jge    
	test   edi,edi
	jle    
	xor    r9d,r9d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	nop    DWORD PTR [rax]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	lea    eax,[r10+0x5]
	cmp    eax,r12d
	jge    
	test   edi,edi
	jle    
	xor    r9d,r9d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	nop    DWORD PTR [rax]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	lea    eax,[r10+0x6]
	cmp    eax,r12d
	jge    
	test   edi,edi
	jle    
	xor    r9d,r9d
	imul   eax,edi
	lea    r11d,[rax+r13*1]
	lea    esi,[r15+rax*1]
	nop    DWORD PTR [rax]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[rsi+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	add    r10d,0x7
	cmp    r10d,r12d
	jge    
	test   edi,edi
	jle    
	imul   r10d,edi
	xor    r9d,r9d
	lea    r11d,[r10+r13*1]
	add    r10d,r15d
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  ecx,BYTE PTR [r9+rax*1]
	lea    eax,[r10+r9*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  ecx,BYTE PTR [r9+rax*1]
	inc    r9d
	mov    BYTE PTR [rbx+rdx*1],cl
	cmp    r9d,edi
	jl     
	mov    r15d,DWORD PTR [rsp+0x58]
	cmp    r15d,DWORD PTR [rsp+0x54]
	jl     
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    r9,rdi
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x1b0]
	movaps xmm6,XMMWORD PTR [rsp+0x1a0]
	mov    r13,QWORD PTR [rsp+0x1c0]
	mov    r12,QWORD PTR [rsp+0x1c8]
	mov    rdi,QWORD PTR [rsp+0x1f8]
	mov    r14,QWORD PTR [rsp+0x1b8]
	mov    rbx,QWORD PTR [rsp+0x1e0]
	mov    rsi,QWORD PTR [rsp+0x1f0]
	mov    rcx,QWORD PTR [rbp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0x1d0
	pop    rbp
	ret
	...
