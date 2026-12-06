
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	test   esi,esi
	jne    
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebp,ebx
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	inc    ebp
	call   
	jmp    
	test   r12d,r12d
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x18]
	cvtsi2sd xmm2,ebx
	sub    rax,QWORD PTR [rsp+0x10]
	subss  xmm0,DWORD PTR [rsp+0x8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm3,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	addsd  xmm3,xmm0
	test   rax,rax
	js     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	and    eax,0x1
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	mulsd  xmm0,xmm2
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x4
	divsd  xmm2,xmm3
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulsd  xmm0,xmm4
	divsd  xmm1,xmm3
	mulsd  xmm1,xmm4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
