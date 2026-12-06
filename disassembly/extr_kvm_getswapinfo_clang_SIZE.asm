
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x8
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
