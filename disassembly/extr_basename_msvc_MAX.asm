
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	xor    esi,esi
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
	nop
	cmp    eax,0x3f
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[rdi+rax*8]
	cmp    ebx,0x1
	jge    
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x50],r14
	test   rbp,rbp
	jne    
	xor    r14d,r14d
	test   esi,esi
	jne    
	cmp    ebx,0x2
	jne    
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    ebx,0x1
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    r14,rax
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi]
	dec    ebx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	add    rdi,0x8
	call   
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
