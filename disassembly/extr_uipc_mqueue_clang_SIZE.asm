
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsi+0x18]
	call   
	mov    esi,DWORD PTR [r14+0x18]
	lea    rdx,[rsp+0x10]
	lea    r8,[rsp+0x18]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	lea    r15,[rsp+0xc]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	xor    r15d,r15d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   DWORD PTR [rax],ecx
	sete   r8b
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    r9,r15
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
