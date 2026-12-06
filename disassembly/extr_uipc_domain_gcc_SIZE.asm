
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,r13
	mov    edi,r12d
	call   rax
	add    rbp,0x8
	jmp    
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
