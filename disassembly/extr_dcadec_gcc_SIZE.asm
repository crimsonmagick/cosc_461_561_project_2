
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    edi,r8d
	push   r13
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    edi,r12d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,r12d
	cdqe
	lea    r13,[rbx+rax*4]
	call   
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x8]
	and    r8d,r12d
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	movsxd r15,r8d
	cvtsi2ss xmm0,DWORD PTR [rbx+r15*4]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	cvttss2si edx,xmm0
	call   QWORD PTR [r14+0x8]
	cvtsi2ss xmm0,DWORD PTR [r13+r15*4+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    r15d,r15d
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    rsi,rdi
	cvttss2si edx,xmm0
	call   QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rsp+0xc],r15d
	jl     
	bt     r12d,r15d
	jae    
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r15
	je     
	cvtsi2ss xmm0,edx
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    ecx,DWORD PTR [rsp+0x8]
	cvttss2si edx,xmm0
	call   QWORD PTR [r14]
	mov    edx,DWORD PTR [r13+0x0]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r15
	je     
	cvtsi2ss xmm0,edx
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    ecx,DWORD PTR [rsp+0x8]
	cvttss2si edx,xmm0
	call   QWORD PTR [r14]
	add    rbx,0x4
	add    r13,0x4
	inc    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
