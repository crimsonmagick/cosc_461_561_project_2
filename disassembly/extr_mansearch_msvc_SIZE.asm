
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    esi,esi
	mov    rbp,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	lea    rbx,[rsi+rsi*2]
	mov    rcx,QWORD PTR [rdi+rbx*8+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	inc    rsi
	cmp    rsi,rbp
	jb     
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
