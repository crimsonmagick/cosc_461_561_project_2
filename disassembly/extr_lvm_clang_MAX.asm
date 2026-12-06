
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	shr    rax,0x3f
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	test   eax,eax
	jns    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
