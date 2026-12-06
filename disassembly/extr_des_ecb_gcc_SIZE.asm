
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,r9d
	call   
	xor    esi,esi
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    ecx,r13d
	mov    edx,r12d
	mov    DWORD PTR [rsp],eax
	mov    esi,ebp
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
