
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    rsi,r8
	mov    rbx,rdx
	mov    rbp,rcx
	call   
	mov    rcx,rsi
	call   
	test   rbx,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	cmovne rcx,rbx
	call   
	mov    rbx,rax
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
