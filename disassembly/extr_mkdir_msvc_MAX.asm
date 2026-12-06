
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+rbx*1-0x1],0x2f
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,ebp
	mov    BYTE PTR [rsi+rax*1-0x1],0x0
	mov    rcx,rdi
	call   
	mov    esi,eax
	cmp    rdi,rbx
	je     
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
