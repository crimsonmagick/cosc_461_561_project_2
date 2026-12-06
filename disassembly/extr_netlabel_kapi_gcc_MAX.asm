
<.text>:
	cmp    esi,0x80
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	push   r14
	mov    r14d,ecx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    edx,r14d
	mov    esi,ebx
	pop    rbx
	pop    r14
	jmp    
