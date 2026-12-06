
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rbx,QWORD PTR [rbx]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
