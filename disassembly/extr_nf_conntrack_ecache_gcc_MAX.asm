
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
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
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop
	mov    ecx,r12d
	mov    edi,0x1
	mov    DWORD PTR [rsp],r14d
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x4],r15d
	shl    edi,cl
	mov    QWORD PTR [rsp+0x8],rbx
	call   QWORD PTR [rbp+0x0]
	jmp    
	call   
