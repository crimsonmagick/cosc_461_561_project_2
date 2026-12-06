
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rbp,ebx
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
