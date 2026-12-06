
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	lea    ebx,[rax+rax*4]
	call   
	mov    rcx,rdi
	test   rax,rax
	jns    
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	test   rax,rax
	jle    
	mov    eax,ebx
	dec    ebx
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbp
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jg     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
