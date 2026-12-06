
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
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
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
