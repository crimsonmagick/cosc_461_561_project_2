
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    esi,0x18
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    ecx,r12d
	or     esi,0x10
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
