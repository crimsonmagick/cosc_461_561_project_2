
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    ebx,0x0
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
