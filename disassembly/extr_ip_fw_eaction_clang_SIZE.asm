
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
