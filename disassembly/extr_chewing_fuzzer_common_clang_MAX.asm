
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	pop    rbx
	ret
