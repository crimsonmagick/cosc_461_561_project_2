
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    ebp,r8d
	mov    ebx,edx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],ecx
	test   ebp,ebp
	mov    rcx,rdi
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rdi
	sar    edx,1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    edx,[rbx+0x18]
	jmp    
	mov    edx,0x1b
	jmp    
	mov    edx,0x18
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x4],eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
