
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
