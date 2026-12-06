
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],ecx
	mov    r14,rdx
	mov    r12d,esi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0xc]
	mov    rdi,rbp
	mov    rsi,r13
	mov    ecx,r12d
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
