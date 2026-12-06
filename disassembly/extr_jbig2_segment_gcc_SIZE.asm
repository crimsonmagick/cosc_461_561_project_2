
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rbx]
	and    eax,0x3f
	cmp    eax,0x10
	je     
	jg     
	test   eax,eax
	je     
	cmp    eax,0x4
	je     
	jmp    
	cmp    eax,0x28
	je     
	cmp    eax,0x35
	je     
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
	ret
