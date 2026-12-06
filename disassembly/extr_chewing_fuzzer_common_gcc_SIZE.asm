
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
