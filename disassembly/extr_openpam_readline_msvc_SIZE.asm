
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x38
	mov    rdi,r8
	mov    QWORD PTR [rbp+0x40],0x0
	mov    rbx,rdx
	lea    r8,[rbp-0x18]
	mov    rsi,rcx
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp+0x40]
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	cmp    eax,0x23
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,0xa
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,0xa
	jne    
	test   rbx,rbx
	je     
	inc    DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	cmp    BYTE PTR [rax+rcx*1-0x1],0x5c
	jne    
	dec    rax
	mov    QWORD PTR [rbp-0x18],rax
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    r9d,eax
	lea    r8,[rbp-0x18]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
	mov    rax,rcx
	jmp    
	...
