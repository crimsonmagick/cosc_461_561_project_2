
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,r8d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	mov    DWORD PTR [rax+0x4],r14d
	mov    DWORD PTR [rax+0x8],r13d
	mov    DWORD PTR [rax+0xc],r12d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	xor    esi,esi
	mov    edx,0x38
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    edi,r14d
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0x38
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  al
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
