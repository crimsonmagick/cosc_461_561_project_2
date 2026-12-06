
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    edi,r8d
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edi,r12d
	mov    r13d,eax
	call   
	mov    edi,r12d
	cdqe
	lea    r15,[rbp+rax*4+0x0]
	call   
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	and    ebx,r12d
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rax,QWORD PTR [rsp]
	movsxd rbx,ebx
	cvtsi2ss xmm0,DWORD PTR [rbp+rbx*4+0x0]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	cvttss2si edx,xmm0
	call   QWORD PTR [rax+0x8]
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cvtsi2ss xmm0,DWORD PTR [r15+rbx*4+0x4]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rax,QWORD PTR [rsp]
	mov    rsi,rdi
	cvttss2si edx,xmm0
	call   QWORD PTR [rax+0x8]
	test   r13d,r13d
	js     
	xor    ebx,ebx
	xchg   ax,ax
	bt     r12d,ebx
	jae    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	je     
	pxor   xmm0,xmm0
	mov    rdi,QWORD PTR [r14+rdx*8]
	mov    rsi,QWORD PTR [r14+rbx*8]
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cvttss2si eax,xmm0
	mov    edx,eax
	mov    rax,QWORD PTR [rsp]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	je     
	pxor   xmm0,xmm0
	mov    rdi,QWORD PTR [r14+rdx*8]
	mov    rsi,QWORD PTR [r14+rbx*8]
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cvttss2si eax,xmm0
	mov    edx,eax
	mov    rax,QWORD PTR [rsp]
	call   QWORD PTR [rax]
	add    rbp,0x4
	add    r15,0x4
	add    rbx,0x1
	cmp    r13d,ebx
	jge    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
