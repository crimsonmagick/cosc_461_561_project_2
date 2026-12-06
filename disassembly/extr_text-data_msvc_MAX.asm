
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    eax,[r9-0x64]
	mov    esi,r9d
	mov    ebx,r8d
	mov    rdi,rdx
	mov    ebp,ecx
	cmp    eax,0x63
	ja     
	test   rdx,rdx
	je     
	test   ebx,ebx
	jns    
	mov    rcx,rdx
	call   
	mov    ebx,eax
	test   ebx,0xffff0000
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    r9d,esi
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
