
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    ebx,0x7
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	lea    ecx,[rax+0x2]
	add    ecx,ebx
	movsxd r14,ecx
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    dl,0x2f
	lea    rcx,[rsi+0x7]
	cmp    BYTE PTR [rdi],dl
	jne    
	call   
	mov    rbp,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    r8d,ebp
	mov    rdx,rsi
	sub    r8d,esi
	call   
	mov    rcx,rdi
	call   
	sub    rbp,rsi
	lea    rcx,[rbx+rbp*1]
	jmp    
	call   
	mov    rbp,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,r14
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rsi
	sub    r8d,esi
	inc    r8d
	call   
	mov    rcx,rdi
	call   
	sub    rbp,rsi
	lea    rcx,[rbp+0x1]
	add    rcx,rbx
	lea    r8d,[rax+0x1]
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rax,rbx
	jmp    
	mov    rax,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
