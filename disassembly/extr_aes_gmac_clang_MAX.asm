
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
