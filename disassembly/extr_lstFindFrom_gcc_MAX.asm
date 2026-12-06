
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbx,rbp
	jmp    
	nop    DWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	call   r13
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbp,rbx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
