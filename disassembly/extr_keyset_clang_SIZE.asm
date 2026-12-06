
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    eax,edx
	mov    ebx,esi
	mov    ebp,edi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdx
	lea    r8,[rsp+0xc]
	mov    rsi,rcx
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	lea    r15,[rsp+0xc]
	mov    edx,DWORD PTR [r15]
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    r14d,eax
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
