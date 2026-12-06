
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	push   rcx
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
