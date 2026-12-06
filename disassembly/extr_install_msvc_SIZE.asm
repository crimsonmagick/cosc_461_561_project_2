
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	jne    
	mov    ecx,0x1
	call   
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    rbx,rbp
	add    rbx,rbx
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	inc    rbp
	cmp    rbp,rsi
	jb     
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
