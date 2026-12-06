
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r15
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rcx+0x8]
	sub    rdx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
