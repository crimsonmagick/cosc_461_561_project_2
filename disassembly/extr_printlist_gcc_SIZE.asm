
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbp+0x8],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
