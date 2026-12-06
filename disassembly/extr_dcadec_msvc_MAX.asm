
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13d,DWORD PTR [rsp+0xa0]
	mov    r12,rcx
	mov    ecx,r13d
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ebp,r9d
	mov    rsi,r8
	mov    r15,rdx
	call   
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0xa0],eax
	mov    edi,eax
	call   
	mov    ecx,r13d
	movsxd r14,eax
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,r13d
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movsxd rbx,edx
	mov    rcx,QWORD PTR [r15+rcx*8]
	mov    rdx,rcx
	movd   xmm0,DWORD PTR [rsi+rbx*4]
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,xmm6
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    rcx,QWORD PTR [r15+rax*8]
	lea    rax,[r14+rbx*1]
	movd   xmm0,DWORD PTR [rsi+rax*4+0x4]
	mov    rdx,rcx
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,xmm6
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12+0x8]
	test   edi,edi
	js     
	mov    eax,DWORD PTR [rsp+0xa0]
	lea    r14,[rsi+r14*4]
	xor    edi,edi
	mov    ebx,0x1
	test   r13d,ebx
	je     
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edi
	cmp    rdx,rcx
	je     
	mov    rdx,QWORD PTR [r15+rdx*8]
	mov    r9d,ebp
	mov    rcx,QWORD PTR [r15+rcx*8]
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,xmm6
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12]
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edi
	cmp    rdx,rcx
	je     
	mov    rdx,QWORD PTR [r15+rdx*8]
	mov    r9d,ebp
	mov    rcx,QWORD PTR [r15+rcx*8]
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,xmm6
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12]
	mov    eax,DWORD PTR [rsp+0xa0]
	add    rsi,0x4
	add    r14,0x4
	inc    edi
	rol    ebx,1
	cmp    edi,eax
	jle    
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
