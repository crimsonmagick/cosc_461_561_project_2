
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	lea    r15,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    rdi,rsi
	mov    r12,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r9d,r14d
	mov    r8,r13
	push   rdx
	mov    rsi,r12
	mov    rdx,QWORD PTR [rbx]
	push   r15
	push   rbp
	push   rax
	jmp    
	push   rax
	mov    r9d,r14d
	mov    r8,r13
	mov    ecx,0x1
	push   r15
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	push   rbp
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
