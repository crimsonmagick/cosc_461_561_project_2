
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	call   
	jmp    
	call   
	mov    esi,eax
	lea    ecx,[rsi+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,esi
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    BYTE PTR [rsi+rdi*1],0x0
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
