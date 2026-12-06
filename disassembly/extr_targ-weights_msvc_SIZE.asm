
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r14,edx
	mov    r12d,r9d
	mov    esi,r8d
	test   edx,edx
	js     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rdi],rax
	mov    ebp,esi
	sub    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jle    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jge    
	mov    DWORD PTR [rip+0x0],esi        # 
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	movsxd rbx,r15d
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    r15d
	mov    rdx,QWORD PTR [rcx+0x8]
	imul   eax,DWORD PTR [rdx+rbx*4]
	mov    DWORD PTR [rdx+rbx*4],eax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],esi
	mov    rax,QWORD PTR [rdi]
	movd   xmm0,r12d
	cvtdq2pd xmm0,xmm0
	mov    rcx,QWORD PTR [rax+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r8d,xmm0
	mov    DWORD PTR [rcx+r14*4],r8d
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
