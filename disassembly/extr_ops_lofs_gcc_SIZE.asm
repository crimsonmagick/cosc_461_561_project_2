
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	mov    r12,rdx
	mov    edx,0x20
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,ecx
	lea    rbx,[rsp+0x8]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],r13
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],r12
	call   
	xor    r9d,r9d
	mov    r8d,r15d
	xor    ecx,ecx
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbx
	push   rbp
	push   rdx
	xor    edx,edx
	push   0x0
	call   
	add    rsp,0x20
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
