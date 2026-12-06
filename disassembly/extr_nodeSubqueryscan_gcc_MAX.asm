
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],0x0
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	jmp    
