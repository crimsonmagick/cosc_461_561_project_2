
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    BYTE PTR [rsp+0xf],0x0
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xf]
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0x10]
	movsx  r9d,BYTE PTR [rsp+0xf]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
