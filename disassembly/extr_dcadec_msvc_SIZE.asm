
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13d,DWORD PTR [rsp+0x90]
	mov    r12,rcx
	mov    ecx,r13d
	mov    r15d,r9d
	mov    r14,r8
	mov    rsi,rdx
	call   
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x90],eax
	call   
	movsxd rdi,eax
	mov    ecx,r13d
	lea    rbp,[r14+rdi*4]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	and    ecx,r13d
	movsxd rbx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [r14+rbx*4]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	cvtdq2ps xmm0,xmm0
	mov    rdx,rcx
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    rcx,QWORD PTR [rsi+rax*8]
	lea    rax,[rdi+rbx*1]
	movd   xmm0,DWORD PTR [r14+rax*4+0x4]
	mov    rdx,rcx
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rsp+0x90]
	xor    ebx,ebx
	test   edi,edi
	js     
	bt     r13d,ebx
	jae    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	cmp    rdx,rcx
	je     
	movd   xmm0,DWORD PTR [r14]
	mov    r9d,r15d
	mov    rdx,QWORD PTR [rsi+rdx*8]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12]
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	cmp    rdx,rcx
	je     
	movd   xmm0,DWORD PTR [rbp+0x0]
	mov    r9d,r15d
	mov    rdx,QWORD PTR [rsi+rdx*8]
	mov    rcx,QWORD PTR [rsi+rcx*8]
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si r8d,xmm0
	call   QWORD PTR [r12]
	add    r14,0x4
	add    rbp,0x4
	inc    ebx
	cmp    ebx,edi
	jle    
	add    rsp,0x28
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
