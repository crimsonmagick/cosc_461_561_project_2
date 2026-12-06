
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rsi
	call   QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
