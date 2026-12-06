
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    eax,esi
	mov    r15,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r14,QWORD PTR [rdi]
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xc]
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	mov    esi,0x18
	xor    edx,edx
	call   QWORD PTR [r14+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	or     esi,0x10
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,r15
	mov    ecx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
