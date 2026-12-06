
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
