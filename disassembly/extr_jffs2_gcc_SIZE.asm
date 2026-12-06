
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebx,ebp
	add    rbx,r13
	cmp    DWORD PTR [rbx],0x1985
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	add    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    BYTE PTR [r12],0x0
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
