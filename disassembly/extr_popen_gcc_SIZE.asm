
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x20
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r12d
	mov    QWORD PTR [rbx+0x18],r13
	mov    DWORD PTR [rbx+0x10],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
