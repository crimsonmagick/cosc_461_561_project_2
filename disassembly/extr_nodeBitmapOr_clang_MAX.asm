
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jge    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r14,QWORD PTR [rax+r15*8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rdi,r14
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
