
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	push   r12
	mov    r12,rsi
	lea    rsi,[rdi+0x20]
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rax+0x8]
	mov    edx,0x30
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbp+0x20],r12
	xor    edx,edx
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbp+0x10],rax
	mov    esi,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [r12+0x20],rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],r13
	jmp    
	mov    QWORD PTR [rbx+0x10],r13
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r13
	cmp    eax,0xffffffff
	je     
	add    eax,DWORD PTR [rbp+0x0]
	sub    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
