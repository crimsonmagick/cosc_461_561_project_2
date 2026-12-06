
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,ecx
	push   r14
	mov    r14d,edx
	mov    rdx,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    ecx,ebp
	mov    edx,r14d
	mov    r8,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rsi,r15
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
