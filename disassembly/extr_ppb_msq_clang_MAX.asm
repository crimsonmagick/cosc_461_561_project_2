
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r13d,r9d
	mov    r15,r8
	mov    r12,rcx
	mov    r14,rdx
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],r14
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r13d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x8],r12
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],r15
	mov    rdx,rsp
	mov    edi,ebp
	mov    esi,ebx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
