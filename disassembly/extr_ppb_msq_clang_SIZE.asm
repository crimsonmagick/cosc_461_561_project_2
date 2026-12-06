
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15,rdx
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    edi,edi
	call   
	mov    r14,rax
	lea    rbx,[rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x8],rax
	xor    edi,edi
	call   
	mov    r12,rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbx+0x18],rax
	xor    edi,edi
	call   
	mov    r13,rax
	mov    QWORD PTR [rbx+0x20],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [r14+0x8],r15
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x8],rax
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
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
