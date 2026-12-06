
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r12
	cmp    r12,QWORD PTR [r15]
	jae    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   r14
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
