
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	call   
	mov    edi,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],r14
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x18],r13d
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x10],r12
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],r12
	call   
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
