
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	lea    r12,[rsi+0x8]
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rsi,r12
	jmp    
	add    rbx,0x18
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
