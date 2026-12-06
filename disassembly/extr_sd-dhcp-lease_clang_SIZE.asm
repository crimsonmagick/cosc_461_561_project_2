
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
