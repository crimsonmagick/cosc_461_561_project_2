
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],edi
	xor    edi,edi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rsp+0x90]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,0xffffffff
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,r12
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],r14
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],r13
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
