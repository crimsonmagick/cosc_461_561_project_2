
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
