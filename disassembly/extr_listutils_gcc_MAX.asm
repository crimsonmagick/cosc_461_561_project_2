
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	lea    rcx,[rsp+0xf]
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x10],0x0
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],0x0
	mov    BYTE PTR [rsp+0xf],0x0
	mov    edi,ebx
	call   
	movsx  r9d,BYTE PTR [rsp+0xf]
	mov    edx,ebx
	mov    esi,r12d
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
