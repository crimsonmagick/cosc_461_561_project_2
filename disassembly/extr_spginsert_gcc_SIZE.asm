
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    r12d,eax
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	mov    r8d,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r14]
	mov    edx,r13d
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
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
