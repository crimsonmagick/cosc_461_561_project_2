
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   edi,edi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
