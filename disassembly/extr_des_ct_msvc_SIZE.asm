
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    r8,0x8
	je     
	lea    rsi,[rcx+0x80]
	lea    r14,[rcx+0x100]
	cmp    r8,0x10
	je     
	call   
	lea    rdx,[rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,r14
	call   
	jmp    
	call   
	lea    rdx,[rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,0x80
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    eax,0x3
	jmp    
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
