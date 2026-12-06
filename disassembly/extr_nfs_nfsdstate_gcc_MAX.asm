
<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x8]
	push   rbp
	xor    ecx,ecx
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edi,edi
	call   
	pop    rdx
	pop    rcx
	mov    ebx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	xor    edx,edx
	mov    rsi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
