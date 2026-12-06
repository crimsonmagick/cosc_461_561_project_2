
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	test   rsi,rsi
	setne  dil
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
