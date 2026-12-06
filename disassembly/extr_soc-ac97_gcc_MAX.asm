
<.text>:
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	mov    edx,r12d
	mov    ecx,r14d
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    edi,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
