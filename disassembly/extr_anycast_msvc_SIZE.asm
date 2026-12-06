
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    r14,rcx
	call   
	lea    rbx,[r14+0x4]
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	xor    esi,esi
	jmp    
	lea    rcx,[rdi+0xc]
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	dec    QWORD PTR [rdi]
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi+0x10],rax
	jmp    
	mov    QWORD PTR [r14+0x8],rax
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rdi+0xc]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r14]
	mov    ebx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	jmp    
