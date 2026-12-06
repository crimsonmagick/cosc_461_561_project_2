
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	test   rbp,rbp
	push   rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
