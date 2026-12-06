
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rdi,[rax+0x14]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebp
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x8],xmm0
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebx,eax
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
