
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
