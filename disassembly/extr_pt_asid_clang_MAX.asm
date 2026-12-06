
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r15,rsi
	mov    r14,rdi
	call   
	xor    ebx,ebx
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,0x8
	mov    edx,0x8
	cmovb  rdx,rax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [r14],0x8
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
