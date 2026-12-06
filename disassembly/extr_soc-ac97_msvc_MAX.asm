
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    r9d,ebp
	mov    r8d,ebx
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
