
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rdi+0x8]
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	sub    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
