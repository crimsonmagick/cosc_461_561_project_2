
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r14,rdx
	mov    rcx,rdx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    rsi,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
