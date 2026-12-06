
<.text>:
	push   r14
	xor    ecx,ecx
	xor    r8d,r8d
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0xc],rcx
	mov    DWORD PTR [rsp+0x14],r8d
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r14d,DWORD PTR [r12+0x18]
	mov    ebx,DWORD PTR [r12+0x8]
	call   
	mov    r13d,r14d
	cmp    r13d,ebx
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r8,[rsp+0xc]
	mov    esi,r13d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	jmp    
	inc    r13d
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	mov    rdi,rbp
	mov    eax,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rcx,[rsp+0x28]
	xor    edx,edx
	mov    r9d,0x1
	lea    r8,[rsp+0x18]
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	sub    ebx,r14d
	add    ebx,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x8],rax
	mov    DWORD PTR [rbp+0x0],ebx
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
