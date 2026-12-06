
<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rdi
	push   rbx
	setne  dil
	mov    rbx,rsi
	push   r9
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	pop    r8
	mov    rdx,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
