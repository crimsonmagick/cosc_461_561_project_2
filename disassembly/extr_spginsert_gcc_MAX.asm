
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,ecx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	mov    r15d,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r13+0x0]
	mov    edx,r12d
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,r15d
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
