
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14d,ecx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rsi
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    edi,0x1
	mov    ecx,r15d
	shl    edi,cl
	bt     eax,r15d
	jae    
	mov    DWORD PTR [rsp+0x8],r14d
	mov    DWORD PTR [rsp+0xc],ebp
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rsi,[rsp+0x8]
	call   QWORD PTR [r12]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
