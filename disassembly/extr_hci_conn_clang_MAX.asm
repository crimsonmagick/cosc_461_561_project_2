
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15d,r8d
	mov    ebp,ecx
	mov    r12d,edx
	mov    r13d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rdi,rbx
	call   
	lea    rsi,[r14+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],ebp
	mov    DWORD PTR [rax+0xc],r15d
	mov    DWORD PTR [rsp+0x4],r15d
	mov    r15d,ebp
	xor    ebp,ebp
	test   rax,rax
	setne  BYTE PTR [rsp+0x3]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,r13d
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,r12d
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,r15d
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x38
	lea    rcx,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	movzx  eax,BYTE PTR [rsp+0x3]
	mov    bpl,al
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
