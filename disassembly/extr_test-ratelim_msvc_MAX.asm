
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebp,ecx
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x58]
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	cmp    ebp,ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	mov    rdx,QWORD PTR [rax+rdi*8]
	test   rdx,rdx
	je     
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rdx,rsi
	mov    ecx,ebp
	lea    r9,[rax+rdi*8]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	mov    DWORD PTR [rsp+0x40],ecx
	cmp    ecx,ebp
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	movsxd r8,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+r8*8]
	call   
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x10624dd3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	imul   r8d
	movd   xmm2,r8d
	cvtdq2pd xmm2,xmm2
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	add    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	imul   eax,edx,0x3e8
	xor    edx,edx
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	sub    ecx,eax
	movsd  QWORD PTR [rip+0x0],xmm2        # 
	imul   eax,ecx,0x3e8
	lea    rcx,[rsp+0x50]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x0],xmm1        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
