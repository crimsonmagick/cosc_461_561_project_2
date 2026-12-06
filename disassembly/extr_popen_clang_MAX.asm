
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r15,rdi
	mov    edi,0x20
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [r14+0x18],r15
	mov    DWORD PTR [r14],ebp
	mov    DWORD PTR [r14+0x10],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [rip+0x0],r14        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
