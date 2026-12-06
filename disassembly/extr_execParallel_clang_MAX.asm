
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,0x1
	call   
	mov    DWORD PTR [r15+0x28],eax
	mov    QWORD PTR [r15+0x20],0x0
	mov    DWORD PTR [r15],0x0
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r13+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r15+0x10]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    DWORD PTR [r15+0x18],eax
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
