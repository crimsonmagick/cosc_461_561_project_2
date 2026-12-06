
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rsi,DWORD PTR [rcx+0x4]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	movsxd r14,edx
	mov    rdi,QWORD PTR [rsi]
	mov    ebp,DWORD PTR [rsi+0x8]
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsi+0x18]
	movzx  ecx,r14b
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebp
	mov    ebx,0x0
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd rcx,eax
	je     
	cmp    r14d,DWORD PTR [rdi]
	jle    
	add    rdi,0x4
	inc    rbx
	cmp    rbx,rcx
	jb     
	mov    rax,QWORD PTR [rsi+0x20]
	mov    r8d,DWORD PTR [rax+rbx*4]
	cmp    r8d,r14d
	jle    
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsi+0x28]
	mov    eax,DWORD PTR [rax+rbx*4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [rax+rbx*4]
	add    ecx,r14d
	movsxd rcx,ecx
	call   
	mov    rax,QWORD PTR [rsi+0x30]
	mov    eax,DWORD PTR [rax+rbx*4]
	add    eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cdq
	sub    eax,edx
	sar    eax,1
	sub    eax,r8d
	add    eax,r14d
	movsxd rdx,eax
	sub    rdx,rcx
	mov    rcx,QWORD PTR [rsi+0x38]
	add    rdx,rbx
	cmp    rdx,rcx
	ja     
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    rax,QWORD PTR [rsi+0x18]
	mov    ebx,DWORD PTR [rcx+rbx*4]
	add    ebx,DWORD PTR [rax+rdx*4]
	movsxd rcx,ebx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
