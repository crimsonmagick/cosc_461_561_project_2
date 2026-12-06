
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	add    rdi,rdi
	lea    r14,[rbx+rdi*8]
	cmp    rbx,r14
	jae    
	mov    edx,DWORD PTR [rbx+0x8]
	xor    edi,edi
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	add    rbx,0x10
	cmp    rbx,r14
	jb     
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	xor    ebp,ebp
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
