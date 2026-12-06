
<.text>:
	cmp    QWORD PTR [rdi],rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1
	ret
