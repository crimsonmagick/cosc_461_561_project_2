
<.text>:
	push   r12
	mov    edi,0x1
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,0x28
	mov    r12,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r12
	lea    rdi,[rbp+0x4]
	lea    rsi,[rax+0x10]
	mov    rbx,rax
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rax+0x18],rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
