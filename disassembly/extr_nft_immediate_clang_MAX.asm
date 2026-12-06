
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,QWORD PTR [rax]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rax+0xc]
	pop    rbx
	jmp    
