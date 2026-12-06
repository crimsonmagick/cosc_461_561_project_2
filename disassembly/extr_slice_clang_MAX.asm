
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,r8
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,eax
	xor    r8d,r8d
	pop    rbx
	pop    r14
	pop    r15
	jmp    
