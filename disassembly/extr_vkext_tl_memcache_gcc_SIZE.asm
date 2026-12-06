
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	movq   rbp,xmm0
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	mov    rdi,r12
	call   
	movq   xmm0,rbp
	mov    rdi,rbx
	call   
	mov    rdx,rax
	mov    rax,0xffffffffffffffff
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
