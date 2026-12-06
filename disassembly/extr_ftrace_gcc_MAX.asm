
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rsi,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	lea    rdi,[rbx+0x2]
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
