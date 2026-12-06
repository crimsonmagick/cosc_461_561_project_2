
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	neg    esi
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rdi]
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rbp
	mov    DWORD PTR [rax],0x1
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    ebx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
