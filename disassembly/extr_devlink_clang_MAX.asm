
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax],0x1
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
