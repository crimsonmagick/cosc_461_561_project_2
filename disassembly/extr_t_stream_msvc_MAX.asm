
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    edi,r8d
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	lea    edx,[rdi-0x1]
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
