
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    ebx,ebx
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
