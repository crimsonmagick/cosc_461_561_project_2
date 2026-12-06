
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	cmp    rbp,r12
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	inc    rbp
	add    rbx,0x20
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
