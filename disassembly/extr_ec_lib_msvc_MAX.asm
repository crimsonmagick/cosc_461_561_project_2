
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r9
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,rbp
	lea    rbx,[rax+0x1]
	call   
	cmp    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	jg     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,0x1
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
