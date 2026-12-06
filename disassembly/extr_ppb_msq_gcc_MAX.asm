
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,QWORD PTR [rsp+0x90]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,0xffffffff
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    QWORD PTR [rax+0x8],r15
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],r13
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],r12
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
