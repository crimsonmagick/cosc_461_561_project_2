
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	mov    ebx,0x1
	jmp    
	sub    r8d,0x48
	je     
	sub    r8d,0x20
	je     
	sub    r8d,ebx
	je     
	cmp    r8d,0x6
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    ecx,r14d
	lea    r8,[rip+0x0]        # 
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	jmp    
