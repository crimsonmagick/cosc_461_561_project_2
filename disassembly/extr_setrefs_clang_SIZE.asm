
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    r12,[rsp+0x28]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	mov    QWORD PTR [r12+0x8],rax
	mov    DWORD PTR [r12],0x0
	mov    rbp,rsp
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    QWORD PTR [rbp+0x18],r12
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
