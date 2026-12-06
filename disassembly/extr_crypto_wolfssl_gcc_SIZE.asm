
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
