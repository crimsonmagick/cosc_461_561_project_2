
<.text>:
	test   rdi,rdi
	je     
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x18
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	cmove  rsi,r12
	test   rdx,rdx
	mov    DWORD PTR [rsp+0x4],eax
	cmovne r12,rdx
	mov    rbp,rsi
	mov    esi,0x38
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rax+0x30]
	lea    rdx,[rip+0x0]        # 
	not    ecx
	and    ecx,r13d
	call   
	test   rax,rax
	js     
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+0x10],rbx
	mov    r8,r14
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rbp
	mov    QWORD PTR [r14+0x20],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],r15
	mov    QWORD PTR [r14+0x18],rax
	call   
	mov    rdi,r14
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    edi,DWORD PTR [rax]
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    DWORD PTR [r14+0x8],eax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
