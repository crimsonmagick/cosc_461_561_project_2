
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x8080
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8028],rax
	mov    DWORD PTR [rbp-0x802c],0x0
	mov    BYTE PTR [rbp-0x802d],0x58
	cmp    DWORD PTR [rbp-0x8],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x8028],rax
	mov    rsi,QWORD PTR [rbp-0x8028]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x8040],rax
	mov    QWORD PTR [rbp-0x8038],rdx
	mov    rax,QWORD PTR [rbp-0x8040]
	mov    QWORD PTR [rbp-0x8020],rax
	mov    rax,QWORD PTR [rbp-0x8038]
	mov    QWORD PTR [rbp-0x8018],rax
	mov    DWORD PTR [rbp-0x8020],0xa
	mov    DWORD PTR [rbp-0x801c],0x2
	mov    rax,QWORD PTR [rbp-0x8028]
	mov    QWORD PTR [rbp-0x8018],rax
	mov    rdi,QWORD PTR [rbp-0x8020]
	mov    rsi,QWORD PTR [rbp-0x8018]
	call   
	lea    rax,[rbp-0x8010]
	add    rax,0x4000
	mov    QWORD PTR [rbp-0x8048],rax
	mov    cl,BYTE PTR [rbp-0x802d]
	mov    rax,QWORD PTR [rbp-0x8048]
	mov    BYTE PTR [rax],cl
	mov    rdi,QWORD PTR [rbp-0x8048]
	call   
	mov    QWORD PTR [rbp-0x8050],rax
	cmp    QWORD PTR [rbp-0x8050],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8058],0x0
	mov    QWORD PTR [rbp-0x8060],0x0
	mov    QWORD PTR [rbp-0x8068],0x0
	mov    rdi,QWORD PTR [rbp-0x8050]
	call   
	mov    QWORD PTR [rbp-0x8070],rax
	mov    cl,BYTE PTR [rbp-0x802d]
	mov    rax,QWORD PTR [rbp-0x8048]
	mov    BYTE PTR [rax],cl
	mov    rdi,QWORD PTR [rbp-0x8070]
	call   
	mov    DWORD PTR [rbp-0x8074],eax
	mov    eax,DWORD PTR [rbp-0x8074]
	movzx  ecx,BYTE PTR [rbp-0x802d]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x8058]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8058],rax
	jmp    
	cmp    DWORD PTR [rbp-0x8074],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8060]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8060],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8068]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8068],rax
	cmp    QWORD PTR [rbp-0x8068],0x3e8
	jae    
	jmp    
	mov    QWORD PTR [rbp-0x8068],0x0
	mov    rax,QWORD PTR [rbp-0x8060]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8060],rax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rbp-0x802c]
	mov    ecx,eax
	inc    ecx
	mov    DWORD PTR [rbp-0x802c],ecx
	imul   rax,rax,0x51eb851f
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x25
	mov    esi,eax
	mov    eax,esi
	add    eax,ecx
	mov    edx,ecx
	mov    ecx,esi
	lea    edx,[rcx+rdx*1+0x3]
	test   eax,eax
	mov    ecx,eax
	cmovs  ecx,edx
	and    ecx,0xfffffffc
	sub    eax,ecx
	cdqe
	lea    rcx,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8058]
	movq   xmm0,rax
	movaps xmm3,XMMWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movapd xmm2,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm2
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	mov    rcx,QWORD PTR [rbp-0x8060]
	add    rax,rcx
	movq   xmm1,rax
	punpckldq xmm1,xmm3
	subpd  xmm1,xmm2
	movaps xmm2,xmm1
	unpckhpd xmm1,xmm1
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	mov    rdx,QWORD PTR [rbp-0x8058]
	add    rdx,QWORD PTR [rbp-0x8060]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    ecx,0xff
	cdq
	idiv   ecx
	add    edx,0x1
	mov    al,dl
	mov    BYTE PTR [rbp-0x802d],al
	jmp    
