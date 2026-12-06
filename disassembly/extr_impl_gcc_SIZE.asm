
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
