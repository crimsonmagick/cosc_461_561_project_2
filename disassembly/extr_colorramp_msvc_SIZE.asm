
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rbp,rdx
	mov    rsi,rcx
	mov    r15d,r9d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x51eb851f
	mov    r14,r8
	mov    r11d,DWORD PTR [rax]
	mov    eax,ebx
	lea    r10d,[r11-0x3e8]
	imul   r10d
	mov    eax,ebx
	sar    edx,0x5
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	lea    r10d,[rdx+rdx*2]
	lea    ecx,[r10+0x3]
	movsxd rdx,ecx
	movsxd rcx,r10d
	lea    r8,[r9+rdx*4]
	imul   r11d
	lea    r10,[r9+rcx*4]
	sar    edx,0x5
	lea    r9,[rsp+0x20]
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x64
	mov    rdx,r10
	sub    r11d,eax
	movd   xmm0,r11d
	cvtdq2pd xmm0,xmm0
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtpd2ps xmm0,xmm0
	call   
	xor    edi,edi
	test   r15d,r15d
	jle    
	movss  xmm0,DWORD PTR [rsi+rdi*4]
	xor    edx,edx
	cvtps2pd xmm0,xmm0
	call   
	movss  DWORD PTR [rsi+rdi*4],xmm0
	mov    edx,0x1
	movss  xmm0,DWORD PTR [rbp+rdi*4+0x0]
	cvtps2pd xmm0,xmm0
	call   
	movss  DWORD PTR [rbp+rdi*4+0x0],xmm0
	mov    edx,0x2
	movss  xmm0,DWORD PTR [r14+rdi*4]
	cvtps2pd xmm0,xmm0
	call   
	movss  DWORD PTR [r14+rdi*4],xmm0
	inc    edi
	cmp    edi,r15d
	jl     
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
