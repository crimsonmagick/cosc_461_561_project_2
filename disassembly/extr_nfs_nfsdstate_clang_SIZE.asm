
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rbx
	push   r15
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	lea    rcx,[rsp+0x8]
	mov    rsi,r14
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
