
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
