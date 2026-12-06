
<.text>:
	push   r15
	mov    r15d,esi
	lea    rsi,[rip+0x0]        # 
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ecx,r15d
	mov    rsi,r14
	lea    rdi,[rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    edx,r13d
	lea    rdi,[rsp+0x4]
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
