
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r13,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    QWORD PTR [rsp],r13
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax]
	xor    r13d,r13d
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r15]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r12]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r12],0x0
	inc    ebp
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jl     
	mov    r13d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	mov    r13d,0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r13d,r13d
	jmp    
	mov    rdi,r14
	call   
	jmp    
