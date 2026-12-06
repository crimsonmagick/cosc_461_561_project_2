
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    r13,rdi
	mov    r15d,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xor    edi,edi
	cmp    QWORD PTR [r9],0x0
	sete   dil
	mov    esi,0xffffffff
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x2c],r15d
	lea    r15,[rsp+0x38]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	mov    rsi,r13
	mov    edx,0x24
	call   
	mov    DWORD PTR [rsp+0x38],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x60],r12
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x70],rax
	lea    rsi,[rsp+0x60]
	mov    edi,0x3
	mov    rdx,r15
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
