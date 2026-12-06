
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbp,rcx
	xor    edi,edi
	mov    rbx,rdi
	shl    rbx,0x5
	mov    edx,DWORD PTR [rsi+rbx*1]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,QWORD PTR [rsi+rbx*1+0x18]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*1+0x10]
	mov    rcx,QWORD PTR [rsi+rbx*1+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*1+0x10]
	call   
	inc    rdi
	cmp    rdi,rbp
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
