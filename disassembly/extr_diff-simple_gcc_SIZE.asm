
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,esi
	mov    esi,0xffffffff
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	cmp    QWORD PTR [r9],0x0
	lea    rbp,[rsp+0x38]
	sete   dil
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,r9
	call   
	xor    esi,esi
	mov    edx,0x28
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x54],eax
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    edx,0x24
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	lea    rsi,[rsp+0x60]
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],r14d
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r15
	mov    QWORD PTR [rsp+0x70],r12
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
