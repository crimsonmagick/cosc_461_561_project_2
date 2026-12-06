
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx+0x28]
	mov    rdi,rdx
	mov    rbp,rcx
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rsi+0x18]
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsi+0x20]
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rbp
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rsi,rbx
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rdi]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbp
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
