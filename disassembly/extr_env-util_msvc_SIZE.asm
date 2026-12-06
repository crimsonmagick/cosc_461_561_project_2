
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	mov    rsi,rbx
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rsi]
	test   rax,rax
	je     
	call   
	jmp    
	mov    QWORD PTR [rdi],rcx
	add    rdi,0x8
	add    rsi,0x8
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    QWORD PTR [rdi],0x0
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
