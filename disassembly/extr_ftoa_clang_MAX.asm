
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	add    ebp,DWORD PTR [rsp+0x8]
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	sub    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	movabs r15,0xffffffff00000000
	add    r15,r12
	movabs rsi,0x100000000
	add    rsi,rax
	mov    rdi,r15
	call   
	neg    ebp
	mov    DWORD PTR [r14],ebp
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,rbx
	mov    rcx,r14
	call   
	movsxd rcx,eax
	mov    BYTE PTR [rbx+rcx*1],0x0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
