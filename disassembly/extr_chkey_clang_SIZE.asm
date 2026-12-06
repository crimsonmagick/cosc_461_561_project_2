
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x420
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rax
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],r14
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8,rbx
	mov    r9d,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x418]
	jne    
	add    rsp,0x420
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
