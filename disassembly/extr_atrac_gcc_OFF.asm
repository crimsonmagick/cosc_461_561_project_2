
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    DWORD PTR [rbp-0x4c],r9d
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	add    rax,rdx
	addss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x18]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    esi,DWORD PTR [rbp-0x10]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rdx,rsi
	mov    rdx,QWORD PTR [rdx]
	sub    rax,rdx
	add    rax,0xf
	shl    rax,0x2
	add    rax,rcx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	add    rax,rdx
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	jl     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	add    rax,rdx
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rbp-0x18],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	add    rax,rdx
	addss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	mov    eax,DWORD PTR [rbp-0x4c]
	shl    eax,0x2
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	leave
	ret
