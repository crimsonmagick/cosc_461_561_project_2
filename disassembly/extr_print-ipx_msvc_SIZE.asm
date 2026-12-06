
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x0
	mov    rsi,rdx
	mov    rbp,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    ebx,DWORD PTR [rsi+0x14]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	lea    rcx,[rsi+0x10]
	call   
	movsxd rcx,eax
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    ebx,DWORD PTR [rsi+0x8]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	lea    rcx,[rsi+0x4]
	call   
	movsxd rcx,eax
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,rsi
	call   
	mov    r9d,eax
	mov    rdx,rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	sub    r9d,eax
	lea    r8,[rsi+rax*4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
