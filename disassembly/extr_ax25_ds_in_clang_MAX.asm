
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [r15]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	xor    ecx,ecx
	cmp    edx,0x82
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],ebx
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
