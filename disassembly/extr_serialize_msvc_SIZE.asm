
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    rdi,r8
	mov    rbp,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rdi
	call   
	test   ebx,ebx
	jns    
	xor    eax,eax
	jmp    
	mov    edx,ebx
	mov    rcx,rbp
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
