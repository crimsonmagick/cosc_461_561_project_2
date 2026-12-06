
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x3
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,0x80000001
	mov    rdx,r12
	mov    rcx,r13
	mov    r8d,DWORD PTR [rsp+0xc]
	shl    rax,0x3
	mov    rsi,rbp
	mov    rdi,rbx
	lea    r9,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x20],0x3
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
