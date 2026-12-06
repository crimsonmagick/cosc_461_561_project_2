
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    r8,[rbp+0x38]
	mov    QWORD PTR [rbp+0x38],0x0
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	lea    rcx,[rbp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x20]
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	inc    QWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	lea    r9,[rbp+0x30]
	lea    r8,[rbp+0x20]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x38]
	add    rsp,0x20
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
