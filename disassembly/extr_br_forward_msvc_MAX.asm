
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,r9d
	xor    ecx,ecx
	mov    esi,r8d
	test   rbx,rbx
	mov    rdi,rdx
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	test   esi,esi
	je     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	test   esi,esi
	jne    
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
