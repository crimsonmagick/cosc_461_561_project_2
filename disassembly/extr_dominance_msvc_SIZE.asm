
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	movsxd rbx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [r8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	mov    rbp,QWORD PTR [rax+rbx*8]
	call   
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rbx*8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
