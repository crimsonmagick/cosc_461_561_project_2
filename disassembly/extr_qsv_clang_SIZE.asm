
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,rsp
	mov    edi,esi
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,r14
	mov    r9d,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
