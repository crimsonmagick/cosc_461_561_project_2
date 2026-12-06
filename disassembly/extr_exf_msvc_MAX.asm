
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx]
	mov    ebp,r8d
	mov    edi,edx
	mov    rbx,rcx
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	test   edi,edi
	jne    
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsi],0x1
	jg     
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	cmovne r8,rcx
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,edi
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
