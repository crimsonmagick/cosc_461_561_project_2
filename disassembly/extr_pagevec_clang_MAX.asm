
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	jle    
	mov    r14d,esi
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r15*8]
	xor    esi,esi
	call   
	inc    r15
	cmp    r14,r15
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
