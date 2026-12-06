
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,esi
	mov    esi,edx
	call   
	lea    r15,[rsp+0x8]
	mov    DWORD PTR [r15+0x4],eax
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
