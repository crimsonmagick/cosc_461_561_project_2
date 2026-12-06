
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,ecx
	mov    r15d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    r14,rsp
	mov    QWORD PTR [r14],rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cvtsi2sd xmm1,DWORD PTR [r14]
	cvtsi2sd xmm0,DWORD PTR [r14+0x4]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
