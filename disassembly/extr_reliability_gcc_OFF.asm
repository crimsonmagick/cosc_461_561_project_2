
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x8080
	mov    DWORD PTR [rbp-0x8074],edi
	mov    QWORD PTR [rbp-0x8080],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8058],rax
	mov    DWORD PTR [rbp-0x8060],0x0
	mov    BYTE PTR [rbp-0x8061],0x58
	cmp    DWORD PTR [rbp-0x8074],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x8080]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8058],rax
	mov    rax,QWORD PTR [rbp-0x8058]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8020],rax
	mov    QWORD PTR [rbp-0x8018],rdx
	mov    DWORD PTR [rbp-0x8020],0xa
	mov    DWORD PTR [rbp-0x801c],0x2
	mov    rax,QWORD PTR [rbp-0x8058]
	mov    QWORD PTR [rbp-0x8018],rax
	mov    rdx,QWORD PTR [rbp-0x8020]
	mov    rax,QWORD PTR [rbp-0x8018]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	lea    rax,[rbp-0x8010]
	add    rax,0x4000
	mov    QWORD PTR [rbp-0x8038],rax
	mov    rax,QWORD PTR [rbp-0x8038]
	movzx  edx,BYTE PTR [rbp-0x8061]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8038]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8030],rax
	cmp    QWORD PTR [rbp-0x8030],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8050],0x0
	mov    QWORD PTR [rbp-0x8048],0x0
	mov    QWORD PTR [rbp-0x8040],0x0
	mov    rax,QWORD PTR [rbp-0x8030]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8028],rax
	mov    rax,QWORD PTR [rbp-0x8038]
	movzx  edx,BYTE PTR [rbp-0x8061]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8028]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x805c],eax
	movzx  eax,BYTE PTR [rbp-0x8061]
	cmp    DWORD PTR [rbp-0x805c],eax
	jne    
	add    QWORD PTR [rbp-0x8050],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x805c],0x0
	je     
	add    QWORD PTR [rbp-0x8048],0x1
	jmp    
	add    QWORD PTR [rbp-0x8040],0x1
	cmp    QWORD PTR [rbp-0x8040],0x3e7
	jbe    
	mov    QWORD PTR [rbp-0x8040],0x0
	add    QWORD PTR [rbp-0x8048],0x1
	mov    rdx,QWORD PTR [rbp-0x8050]
	mov    rax,QWORD PTR [rbp-0x8048]
	lea    rsi,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8050]
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	mov    rdx,QWORD PTR [rbp-0x8050]
	mov    rax,QWORD PTR [rbp-0x8048]
	add    rax,rdx
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	divsd  xmm1,xmm0
	movq   rcx,xmm1
	mov    eax,DWORD PTR [rbp-0x8060]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8060],edx
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	cdqe
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rdx*1]
	movsx  eax,al
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rsi
	movq   xmm0,rcx
	mov    esi,eax
	mov    eax,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff80808081
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x7
	cdq
	sub    ecx,edx
	mov    edx,ecx
	shl    edx,0x8
	sub    edx,ecx
	sub    eax,edx
	mov    ecx,eax
	mov    eax,ecx
	add    eax,0x1
	mov    BYTE PTR [rbp-0x8061],al
	jmp    
	nop
	jmp    
