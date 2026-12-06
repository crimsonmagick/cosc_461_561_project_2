
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm2
	mov    r9,QWORD PTR [rsp+0x10]
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mulsd  xmm0,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rdx
	je     
	sub    rsp,0x8
	mov    r9,rax
	mov    ecx,r13d
	mov    rsi,rbp
	lea    rdx,[rsp+0x18]
	mov    rdi,rbx
	push   rdx
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x18],r8
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	pop    rax
	pop    rdx
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	call   
