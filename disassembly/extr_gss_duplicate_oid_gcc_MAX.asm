
<.text>:
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rdx],0x0
	test   rsi,rsi
	je     
	push   r15
	mov    r15,rdi
	mov    edi,0x4
	push   r14
	mov    r14,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
