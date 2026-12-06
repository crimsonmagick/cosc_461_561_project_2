
<.text>:
	push   r14
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x10]
	mov    ecx,r13d
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x10],0x0
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x14],0x0
	test   r14d,r14d
	je     
	call   
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	call   
	jmp    
	call   
