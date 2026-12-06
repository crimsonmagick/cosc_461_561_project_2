
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,0x10
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r15+0x8],rax
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [rbx+0x8],r15
	pop    rbx
	pop    r14
	pop    r15
	ret
