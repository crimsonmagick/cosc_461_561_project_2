
<.text>:
	push   r13
	mov    r13d,edx
	mov    rdx,r8
	push   r12
	mov    r12,rsi
	mov    esi,ecx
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
	mov    edx,r13d
	mov    r8,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
