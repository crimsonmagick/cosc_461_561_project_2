
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	add    rbx,0x10
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
