
<.text>:
	cmp    rsi,rdx
	jae    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	jmp    
	nop
	add    r14,0x10
	cmp    r14,rbx
	jae    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [r14]
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r13d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
