
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
