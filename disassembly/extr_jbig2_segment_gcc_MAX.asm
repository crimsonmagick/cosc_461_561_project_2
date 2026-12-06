
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rbx]
	and    eax,0x3f
	cmp    eax,0x10
	je     
	jle    
	cmp    eax,0x28
	je     
	cmp    eax,0x35
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	je     
	cmp    eax,0x4
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	jmp    
