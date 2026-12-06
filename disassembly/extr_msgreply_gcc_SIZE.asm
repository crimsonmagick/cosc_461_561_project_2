
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
