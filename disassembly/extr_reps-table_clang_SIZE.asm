
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdx,rdx
	cmove  ebp,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    r15,QWORD PTR [rdi+0x8]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	mov    r8d,ebp
	mov    r9d,0x1b6
	call   r15
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	xor    r8d,r8d
	call   r15
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
