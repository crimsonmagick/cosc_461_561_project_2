
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x70
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    rdi,rdx
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	movaps XMMWORD PTR [rax-0x28],xmm7
	movabs rsi,0x8000000000000000
	movsd  xmm7,QWORD PTR [rcx]
	movaps XMMWORD PTR [rax-0x38],xmm8
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rax-0x48],xmm9
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rax-0x58],xmm10
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	call   
	movzx  edx,BYTE PTR [rbx+0x8]
	mov    r9,rax
	mov    rcx,QWORD PTR [rbx+0x28]
	add    rdx,rdx
	mov    r8,r9
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+rdx*8+0x8],rdi
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x28]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	lea    rcx,[rdx+0x1]
	movzx  edx,cl
	shl    rdx,0x4
	sub    r8,QWORD PTR [rax+rdx*1]
	cmp    r8,0xf4240
	jbe    
	mov    DWORD PTR [rbx+0xc],0x1
	jmp    
	mov    rcx,rdi
	xorps  xmm0,xmm0
	sub    rcx,QWORD PTR [rax+rdx*1+0x8]
	js     
	cvtsi2sd xmm0,rcx
	jmp    
	mov    rax,rcx
	and    ecx,0x1
	shr    rax,1
	or     rax,rcx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	xorps  xmm1,xmm1
	test   r8,r8
	js     
	cvtsi2sd xmm1,r8
	jmp    
	mov    rax,r8
	and    r8d,0x1
	shr    rax,1
	or     rax,r8
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	movd   xmm2,DWORD PTR [rbx+0xc]
	divsd  xmm1,xmm8
	cvtdq2pd xmm2,xmm2
	divsd  xmm0,xmm1
	comisd xmm0,xmm7
	jbe    
	subsd  xmm0,xmm7
	mulsd  xmm2,xmm10
	movaps xmm1,xmm9
	divsd  xmm0,QWORD PTR [rbx]
	cvttsd2si eax,xmm2
	mulsd  xmm0,xmm9
	mov    DWORD PTR [rbx+0xc],eax
	xor    eax,eax
	minsd  xmm1,xmm0
	mulsd  xmm1,xmm8
	comisd xmm1,xmm6
	jb     
	subsd  xmm1,xmm6
	comisd xmm1,xmm6
	jae    
	mov    rax,rsi
	cvttsd2si rcx,xmm1
	add    rcx,rax
	call   
	jmp    
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2710
	cvttsd2si ecx,xmm2
	mov    DWORD PTR [rbx+0xc],ecx
	cmp    ecx,eax
	jle    
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,ecx
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	lea    r11,[rsp+0x70]
	mov    rsi,QWORD PTR [r11+0x18]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rbx+0x10],xmm0
	mov    QWORD PTR [rbx+0x18],r9
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rbx,QWORD PTR [r11+0x10]
	cdqe
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
