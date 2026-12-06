
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r14,QWORD PTR [rax]
	mov    edi,0x1
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rax+0x18],rbx
	lea    rdi,[rbx+0x4]
	lea    rsi,[rax+0x10]
	mov    r14,rax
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
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
