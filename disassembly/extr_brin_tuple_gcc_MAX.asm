
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rbx,rax
	mov    rdx,rsi
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,rdx
	cmp    rax,rsi
	jge    
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    QWORD PTR [rcx],rsi
	jmp    
