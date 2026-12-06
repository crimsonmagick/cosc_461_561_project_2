
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	nop    DWORD PTR [rax]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	test   esi,esi
	jle    
	mov    rcx,rbx
	call   
	sub    eax,0x89
	je     
	sub    eax,0x4
	je     
	cmp    eax,0x8
	jne    
	xor    edi,edi
	jmp    
	mov    edi,0x1
	mov    rcx,rbx
	call   
	xor    esi,esi
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbp
	call   
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
