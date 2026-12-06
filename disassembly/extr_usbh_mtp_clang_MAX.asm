
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rax]
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x10],0x0
	mov    rsi,QWORD PTR [r14+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],0x0
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
