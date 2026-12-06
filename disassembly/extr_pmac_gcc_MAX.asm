
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	lea    rbp,[rdi+0x18]
	shl    r12d,0x8
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    r13,QWORD PTR [rbx+0x8]
	mov    edi,r15d
	call   
	xor    edi,edi
	mov    QWORD PTR [r13+0x20],rax
	mov    r13,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x18],rax
	mov    r13,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,r14
	mov    QWORD PTR [r13+0x10],rax
	mov    r13,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rax
	mov    r13,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rax+0x4]
	call   
	and    ah,0xe0
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x10]
	or     esi,r12d
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
