
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	ret
