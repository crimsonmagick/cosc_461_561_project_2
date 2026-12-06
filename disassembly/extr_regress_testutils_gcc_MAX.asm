
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r8
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    edx,0xc
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,0x7f000001
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edx,0xc
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	js     
	mov    rdi,r13
	mov    r8,r15
	mov    ecx,r14d
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
