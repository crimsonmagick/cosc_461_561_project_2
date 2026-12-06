
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rdi,QWORD PTR [rax]
	mov    rbx,rsi
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	xor    r8d,r8d
	pop    rbx
	mov    ecx,eax
	pop    rbp
	pop    r12
	jmp    
