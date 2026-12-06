
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,rcx
	shl    rbx,0x14
	mov    ebp,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8,rsi
	call   
	lea    ecx,[rdi+0x1]
	call   
	mov    r9d,0x1
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
