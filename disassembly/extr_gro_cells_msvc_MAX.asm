
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rdi]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	sete   cl
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi],eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbp,rax
	lea    rcx,[rax+0x4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rbx
	lea    rcx,[rbp+0x4]
	call   
	lea    rcx,[rbp+0x4]
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rbp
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
	mov    rcx,rbx
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rdi+0x4]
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
	...
