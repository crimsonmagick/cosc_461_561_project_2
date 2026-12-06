
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    r14,QWORD PTR [rdi+0x8]
	mov    edi,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbp+0x8]
	movsxd rbx,eax
	call   
	cmp    rax,r13
	je     
	mov    edi,DWORD PTR [r15+rbx*4+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+rbx*4+0x8],r13
	mov    esi,DWORD PTR [r14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r15+rbx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
