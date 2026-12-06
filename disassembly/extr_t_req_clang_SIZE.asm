
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
