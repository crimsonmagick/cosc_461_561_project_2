
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	mov    r12,rcx
	xor    ecx,ecx
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],esi
	lea    r8,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbp+0x8],0x0
	mov    QWORD PTR [rbp+0x0],0x0
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	sub    rsp,0x8
	mov    rdx,r13
	mov    r9,r14
	mov    r8,r15
	push   rbp
	mov    eax,DWORD PTR [rsp+0x88]
	mov    rcx,r12
	mov    edi,ebx
	push   rax
	mov    eax,DWORD PTR [rsp+0x88]
	push   rax
	mov    eax,DWORD PTR [rsp+0x88]
	push   rax
	mov    eax,DWORD PTR [rsp+0x3c]
	push   rax
	mov    esi,DWORD PTR [rsp+0x3c]
	call   
	add    rsp,0x30
	mov    edx,eax
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
