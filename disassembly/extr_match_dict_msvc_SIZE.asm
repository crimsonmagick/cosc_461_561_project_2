
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	add    rsi,rsi
	lea    rbp,[rbx+rsi*8]
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rdi
	call   
	xor    edi,edi
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	test   rdi,rdi
	je     
	add    rbx,0x10
	cmp    rbx,rbp
	jb     
	jmp    
	mov    rcx,rdi
	call   
	xor    edi,edi
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
