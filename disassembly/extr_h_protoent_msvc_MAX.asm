
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	xor    edi,edi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x70
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
