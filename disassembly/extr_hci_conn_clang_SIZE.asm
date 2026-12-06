
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,r8d
	mov    r13d,ecx
	mov    r12d,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rdi,rbx
	call   
	lea    rsi,[r15+0x8]
	mov    edx,DWORD PTR [r15+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],r13d
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rsp+0x14],ebp
	xor    ebp,ebp
	test   rax,rax
	setne  BYTE PTR [rsp+0xf]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],r13d
	lea    r13,[rsp+0x18]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    edi,DWORD PTR [r15]
	call   
	mov    QWORD PTR [r13+0x30],rax
	mov    edi,r14d
	call   
	mov    QWORD PTR [r13+0x28],rax
	mov    edi,r12d
	call   
	mov    QWORD PTR [r13+0x20],rax
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r13+0x18],rax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    QWORD PTR [r13+0x10],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [r13+0x8],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x38
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    al,BYTE PTR [rsp+0xf]
	mov    bpl,al
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
