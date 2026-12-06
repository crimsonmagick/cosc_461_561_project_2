
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	shl    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	mov    edx,0x10
	pop    rbx
	jmp    
	ret
