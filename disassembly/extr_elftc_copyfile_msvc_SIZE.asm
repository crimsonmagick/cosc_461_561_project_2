
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,edx
	mov    r14d,ecx
	lea    rdx,[rsp+0x70]
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x70]
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rsi,rbx
	test   rbx,rbx
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	test   rax,rax
	js     
	add    rbp,rax
	sub    rsi,rax
	jne    
	mov    rsi,rdi
	mov    r8,rbx
	mov    rdx,rsi
	mov    ecx,r15d
	call   
	test   rax,rax
	jle    
	add    rsi,rax
	sub    rbx,rax
	jne    
	mov    rcx,rdi
	call   
	xor    eax,eax
	cmp    rax,rbx
	sbb    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	or     eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
