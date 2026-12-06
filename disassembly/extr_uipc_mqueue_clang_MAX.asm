
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rsi+0x18]
	call   
	mov    esi,DWORD PTR [r14+0x18]
	lea    rdx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	lea    r15,[rsp+0x4]
	mov    rsi,r15
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r15d,r15d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   DWORD PTR [rax],ecx
	sete   r8b
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    r9,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
