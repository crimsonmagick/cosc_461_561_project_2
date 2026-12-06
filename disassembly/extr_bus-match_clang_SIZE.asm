
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],r15
	test   ebp,ebp
	je     
	mov    eax,ebp
	shl    rax,0x2
	lea    r12,[rax+rax*2]
	xor    r13d,r13d
	lea    r15,[rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [r14+r13*1+0x8]
	mov    ecx,DWORD PTR [r14+r13*1]
	mov    edx,DWORD PTR [r14+r13*1+0x4]
	mov    r8,r15
	call   
	test   eax,eax
	js     
	add    r13,0xc
	cmp    r12,r13
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
