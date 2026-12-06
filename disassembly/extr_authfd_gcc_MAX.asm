
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12d,r8d
	push   rbp
	or     r12d,r9d
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,r9d
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rdx,r14
	mov    rsi,r14
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r13d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
