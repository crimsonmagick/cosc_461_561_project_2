
<.text>:
	push   rbp
	mov    rbp,rsp
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cdqe
	shl    rax,0x3
	add    rax,rcx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    eax,0x0
	pop    rbp
	ret
