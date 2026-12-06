
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r15,QWORD PTR [rax]
	mov    edi,0x1
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x20],r15
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [rax+0x18],rbx
	lea    rdi,[rbx+0x4]
	lea    rsi,[rax+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rsi,r14
	add    rsi,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
