
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r8d
	mov    r12d,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,r8d
	call   
	mov    r13d,eax
	mov    edi,ebx
	call   
	cdqe
	lea    rbp,[r14+rax*4]
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	movsxd rcx,eax
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+rax*8]
	cvtsi2ss xmm0,DWORD PTR [r14+rcx*4]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si edx,xmm0
	mov    rsi,rdi
	mov    ecx,r12d
	mov    rax,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp+rcx*4+0x4]
	mov    rdi,QWORD PTR [r15+rax*8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si edx,xmm0
	mov    rsi,rdi
	mov    DWORD PTR [rsp+0x8],r12d
	mov    ecx,r12d
	mov    rax,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax+0x8]
	test   r13d,r13d
	js     
	inc    r13d
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r14,0x4
	add    rbp,0x4
	inc    r12
	cmp    r13,r12
	je     
	bt     ebx,r12d
	jae    
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r12,rcx
	je     
	mov    rdi,QWORD PTR [r15+rcx*8]
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,eax
	mov    rsi,QWORD PTR [r15+r12*8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si edx,xmm0
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r12,rcx
	je     
	mov    rdi,QWORD PTR [r15+rcx*8]
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,eax
	mov    rsi,QWORD PTR [r15+r12*8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si edx,xmm0
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rax]
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
