
<.text>:
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	movq   rbp,xmm0
	push   rbx
	mov    ebx,edx
	sub    rsp,0x98
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r13
	mov    r13d,r8d
	call   
	test   r13d,r13d
	je     
	xorps  xmm0,xmm0
	movq   xmm2,rbp
	mov    dl,0x0
	ucomisd xmm2,xmm0
	setnp  al
	cmovne eax,edx
	test   al,al
	je     
	dec    ebx
	js     
	mov    edi,0x20
	call   
	jmp    
	cvtsi2sd xmm0,r12d
	movq   xmm1,rbp
	mov    ecx,ebx
	mov    al,0x2
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	call   
	cmp    ebx,eax
	je     
	movq   xmm0,rbp
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    al,0x1
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	call   
	cmp    ebx,eax
	je     
	lea    ecx,[rbx-0x1]
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	mov    al,0x1
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rbp
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	lea    ecx,[rbx-0x1]
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	mov    al,0x1
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rbp
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	dec    ebx
	js     
	mov    edi,0x2a
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
