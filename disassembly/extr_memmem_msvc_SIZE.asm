
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   r9,r9
	jne    
	mov    rax,rcx
	jmp    
	cmp    rbp,rbx
	jb     
	mov    dl,BYTE PTR [rsi]
	mov    r8,rbp
	call   
	test   rax,rax
	je     
	cmp    rbx,0x1
	je     
	sub    rdi,rax
	lea    rcx,[rdi+rbp*1]
	cmp    rcx,rbx
	jb     
	mov    r8,rsi
	cmp    rbx,0x2
	jne    
	mov    rdx,rcx
	mov    rcx,rax
	call   
	jmp    
	cmp    rbx,0x3
	jne    
	mov    rdx,rcx
	mov    rcx,rax
	call   
	jmp    
	cmp    rbx,0x4
	jne    
	mov    rdx,rcx
	mov    rcx,rax
	call   
	jmp    
	lea    rdx,[rax+rcx*1]
	mov    r9,rbx
	mov    rcx,rax
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
