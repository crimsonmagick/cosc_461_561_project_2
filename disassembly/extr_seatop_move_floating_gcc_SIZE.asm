
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,0x18
	mov    edi,0x1
	mov    r12,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rax+0x10],rbp
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rcx+0x8]
	sub    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	sub    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,r12
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
