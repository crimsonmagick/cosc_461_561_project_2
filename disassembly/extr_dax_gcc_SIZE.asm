
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	pop    rdx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
