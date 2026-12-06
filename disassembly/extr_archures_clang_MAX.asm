
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsi
	push   rbx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi]
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi]
	jmp    QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
