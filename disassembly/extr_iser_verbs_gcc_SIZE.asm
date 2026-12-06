
<.text>:
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x10]
	add    rdi,0x8
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	cmp    r12,rbp
	je     
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rbx+0x8]
	mov    rdi,rax
	inc    r12
	call   
	mov    rax,QWORD PTR [rbx]
	inc    rax
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
