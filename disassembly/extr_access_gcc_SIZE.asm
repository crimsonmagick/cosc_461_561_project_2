
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	test   rsi,rsi
	push   r12
	setne  dil
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rax
	call   
	mov    rdi,rbp
	mov    esi,0x8
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
