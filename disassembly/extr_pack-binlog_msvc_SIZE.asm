
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rip+0x4000]        # 
	mov    esi,edx
	mov    r14,rcx
	test   edx,edx
	jle    
	xor    ecx,ecx
	lea    rbx,[rdi+0x3]
	cmp    rbx,r15
	setbe  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],0x20
	movzx  eax,BYTE PTR [r14+rbp*1]
	shr    rax,0x4
	mov    al,BYTE PTR [rcx+rax*8]
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [r14+rbp*1]
	inc    ebp
	and    eax,0xf
	mov    al,BYTE PTR [rcx+rax*8]
	mov    BYTE PTR [rdi+0x2],al
	mov    rdi,rbx
	cmp    ebp,esi
	jl     
	xor    ecx,ecx
	cmp    rdi,r15
	setb   cl
	call   
	lea    rax,[rip+0x1]        # 
	mov    BYTE PTR [rdi],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
