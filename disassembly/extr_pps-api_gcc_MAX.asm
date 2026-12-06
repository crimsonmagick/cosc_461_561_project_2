
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    esi,r12d
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,DWORD PTR [rsp+0x4]
	cvtsi2sd xmm1,DWORD PTR [rsp]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
