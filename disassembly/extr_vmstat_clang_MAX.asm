
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0xa0
	mov    r14d,r8d
	mov    ebp,ecx
	mov    ebx,edx
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	call   
	test   r14d,r14d
	sete   al
	xorpd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm1,xmm0
	setp   cl
	setne  dl
	or     dl,cl
	or     dl,al
	jne    
	test   ebx,ebx
	jle    
	inc    ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x20
	call   
	dec    ebx
	cmp    ebx,0x1
	jg     
	jmp    
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ebp
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	mov    ecx,ebx
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    al,0x2
	call   
	cmp    eax,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	mov    ecx,ebx
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    al,0x1
	call   
	cmp    eax,ebx
	je     
	lea    ebp,[rbx-0x1]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	mov    ecx,ebp
	mov    al,0x1
	call   
	cmp    eax,ebx
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	mov    ecx,ebp
	mov    al,0x1
	call   
	cmp    eax,ebx
	jne    
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	test   ebx,ebx
	jle    
	inc    ebx
	nop
	mov    edi,0x2a
	call   
	dec    ebx
	cmp    ebx,0x1
	jg     
	jmp    
	call   
