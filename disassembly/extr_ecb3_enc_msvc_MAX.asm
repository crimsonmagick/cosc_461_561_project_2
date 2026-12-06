
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx]
	mov    r14,r9
	mov    rbp,QWORD PTR [rdx]
	mov    rcx,rdi
	mov    esi,DWORD PTR [rsp+0x88]
	mov    r15,r8
	mov    edx,esi
	call   
	mov    ebx,DWORD PTR [rsp+0x88]
	mov    rcx,rdi
	mov    edx,ebx
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	lea    rcx,[rsp+0x60]
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,r14
	mov    DWORD PTR [rsp+0x60],esi
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x64],ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    rdx,rbp
	mov    ebx,DWORD PTR [rsp+0x64]
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
