
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	bt     eax,r12d
	jae    
	mov    edi,0x1
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x8],r14d
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0xc],r13d
	shl    edi,cl
	mov    QWORD PTR [rsp+0x10],rbx
	call   QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
