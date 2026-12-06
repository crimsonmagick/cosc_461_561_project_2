
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	mov    rdx,rdi
	mov    rax,rsi
	mov    rbx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax]
	mov    rsi,rax
	add    rcx,rsi
	mov    rdi,rbx
	mov    rsi,rcx
	sub    rsi,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rsi,rcx
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdx]
	add    rax,0x4
	jmp    
	mov    rdx,QWORD PTR [rax]
	add    rax,rdx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
