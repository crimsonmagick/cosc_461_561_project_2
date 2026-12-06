
<.text>:
	push   r14
	mov    r14d,ecx
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0xa0
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rbp
	mov    ebp,r8d
	call   
	test   ebp,ebp
	je     
	movsd  xmm2,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    edx,0x0
	ucomisd xmm2,xmm0
	setnp  al
	cmovne eax,edx
	test   al,al
	je     
	sub    ebx,0x1
	js     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x20
	call   
	sub    ebx,0x1
	jae    
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	mov    ecx,ebx
	mov    esi,0x80
	mov    eax,0x2
	movsd  xmm1,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	cvtsi2sd xmm0,r14d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebx,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    eax,0x1
	call   
	cmp    ebx,eax
	je     
	lea    ebp,[rbx-0x1]
	mov    esi,0x80
	lea    rdi,[rsp+0x10]
	mov    eax,0x1
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	mov    ecx,ebp
	mov    esi,0x80
	lea    rdi,[rsp+0x10]
	mov    eax,0x1
	lea    rdx,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	test   ebp,ebp
	js     
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x2a
	call   
	sub    ebp,0x1
	jb     
	mov    edi,0x2a
	call   
	sub    ebp,0x1
	jae    
	jmp    
	call   
