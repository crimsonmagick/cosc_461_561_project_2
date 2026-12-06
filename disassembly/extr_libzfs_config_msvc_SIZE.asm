
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   rbp
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
