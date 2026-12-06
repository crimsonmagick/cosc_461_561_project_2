
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,rsi
	call   
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
