
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	xor    ebp,ebp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,esi
	sub    ebx,edi
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbp,rax
	call   
	sub    rsi,rdi
	mov    BYTE PTR [rsi+rbp*1],0x0
	mov    rcx,rdi
	call   
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
