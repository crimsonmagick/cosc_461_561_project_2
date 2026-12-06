
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,r9d
	mov    rbp,r8
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0xffffffff
	jne    
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    rcx,rdi
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x90]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    rcx,rdi
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    ecx,ebx
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x90]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r9,rbx
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
