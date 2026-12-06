
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	add    rdi,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
