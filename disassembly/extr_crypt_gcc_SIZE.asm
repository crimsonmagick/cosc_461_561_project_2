
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,0x1
	jmp    
	add    rbx,0x8
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
