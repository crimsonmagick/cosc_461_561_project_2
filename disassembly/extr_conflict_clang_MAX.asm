
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,esi
	mov    esi,edx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [r14]
	mov    rsi,rsp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    al,cl
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
