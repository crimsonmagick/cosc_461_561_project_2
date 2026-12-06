
<.text>:
	push   r12
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    r12,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    rsi,rbp
	mov    rdi,r12
	mov    DWORD PTR [rax+0x8],edx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
