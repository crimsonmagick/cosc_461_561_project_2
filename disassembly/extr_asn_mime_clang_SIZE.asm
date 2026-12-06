
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebp,ecx
	mov    rdi,rbx
	mov    rsi,rdx
	mov    rdx,r8
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r14,r15
	cmp    r15,rbx
	jne    
	jmp    
	mov    rdi,r8
	mov    rsi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
