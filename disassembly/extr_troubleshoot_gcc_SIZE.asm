
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
