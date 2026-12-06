
<.text>:
	test   rsi,rsi
	je     
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,r12
	mov    rdi,rbp
	inc    r12
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
