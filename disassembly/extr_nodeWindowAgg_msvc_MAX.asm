
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,r9d
	mov    ebx,r8d
	mov    r12d,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    r8d,ebp
	mov    r15,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi+0x8]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	xor    ebx,ebx
	jmp    
	add    ebx,DWORD PTR [rdi+0x4]
	jmp    
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	dec    ebx
	add    ebx,DWORD PTR [rdi]
	mov    r8,r14
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x90]
	jne    
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    QWORD PTR [r15],r14
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rcx,rax
	mov    rdx,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
