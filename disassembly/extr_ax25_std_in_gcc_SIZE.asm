
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    r8,[rsp+0x24]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	xor    ebx,ebx
	jmp    
	cmp    eax,0x83
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebx
	mov    rdi,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	push   rdi
	mov    rdi,rbp
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	jmp    
	push   rcx
	mov    rdi,rbp
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
