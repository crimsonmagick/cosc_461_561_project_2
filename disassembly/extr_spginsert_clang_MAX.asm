
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r14]
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	lea    r13,[rsp+0xc]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r14]
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
