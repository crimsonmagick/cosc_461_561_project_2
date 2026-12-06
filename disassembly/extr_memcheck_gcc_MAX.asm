
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop
	mov    eax,0x1
	pop    rbx
	ret
