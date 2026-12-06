
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    r12,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    DWORD PTR [r12+0x4],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [r15],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
