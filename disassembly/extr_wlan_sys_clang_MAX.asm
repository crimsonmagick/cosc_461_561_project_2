
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],0x0
	lea    r15,[rsp+0x4]
	xor    ebx,ebx
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x14
	call   
	mov    QWORD PTR [rsp+0x18],0x14
	mov    edi,DWORD PTR [r14+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	lea    r8,[rsp+0x18]
	mov    rcx,r15
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [r14+0x14],eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,r14
	call   
	movsxd rdi,DWORD PTR [rsp+0x4]
	shl    rdi,0x2
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14],eax
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
