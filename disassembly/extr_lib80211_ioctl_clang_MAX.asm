
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],r9
	mov    ebp,r8d
	mov    r15,rcx
	mov    r12d,edx
	mov    r13,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x8]
	xor    ebx,ebx
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    edx,0x4
	call   
	mov    DWORD PTR [rsp+0x8],r12d
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x10],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
