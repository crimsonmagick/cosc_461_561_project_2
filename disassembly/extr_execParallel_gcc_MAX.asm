
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rax]
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r14],eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [r14],eax
	jmp    
