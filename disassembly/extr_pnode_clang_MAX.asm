
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    r14,rbx
	sete   dil
	call   
	mov    rdi,r14
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	nop
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax],ecx
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
