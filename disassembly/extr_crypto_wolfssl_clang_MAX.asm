
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
