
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
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r13
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x4],ebp
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx+0x8],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
