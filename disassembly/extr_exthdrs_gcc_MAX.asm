
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp+0x28]
	mov    rsi,rbp
	mov    rdi,rax
	sub    rcx,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rax,rcx
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	add    rax,rcx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	add    rax,rcx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	add    rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
