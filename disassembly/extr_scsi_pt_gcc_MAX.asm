
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x4],esi
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    r12d,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    esi,DWORD PTR [rdi+0x8]
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],r9d
	mov    DWORD PTR [rdi+0x10],eax
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rsp+0x68],r12d
	mov    esi,DWORD PTR [rsp+0x4]
	mov    r9,r14
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x58],r15d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x50],ebp
	mov    DWORD PTR [rsp+0x60],0x18
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],r9d
	mov    DWORD PTR [rdi+0x10],eax
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],0x0
	jmp    
