
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[r12*4+0x0]
	inc    r12
	add    rsi,rdi
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,0x1
	ret
