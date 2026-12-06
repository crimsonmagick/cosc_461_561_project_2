
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	and    eax,0x3f
	cmp    eax,0xf
	jle    
	cmp    eax,0x10
	je     
	cmp    eax,0x28
	je     
	cmp    eax,0x35
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	jmp    
	ret
	test   eax,eax
	je     
	cmp    eax,0x4
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
