
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rax+0xc]
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	lea    rdi,[rax+rcx*4]
	jmp    
