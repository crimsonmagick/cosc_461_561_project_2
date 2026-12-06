
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edx,edx
	mov    ebp,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    ecx,[rax+0x1]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    ecx,[rax+0x1]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    ecx,[rax+0x1]
	call   
	mov    rdi,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
