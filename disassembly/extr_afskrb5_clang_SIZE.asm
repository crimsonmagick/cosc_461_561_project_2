
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    eax,edx
	mov    rbx,rsi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	lea    r9,[rsp+0xc]
	xor    esi,esi
	mov    rdx,rcx
	mov    ecx,eax
	mov    r8,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    r14,[rsp+0x14]
	mov    edx,DWORD PTR [r14-0x8]
	mov    ecx,DWORD PTR [r14-0x4]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14-0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
