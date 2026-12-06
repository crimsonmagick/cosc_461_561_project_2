
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rsi]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	sete   cl
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rdi],eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbp,rax
	lea    rdi,[rax+0x4]
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    ebx,eax
	jmp    
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
