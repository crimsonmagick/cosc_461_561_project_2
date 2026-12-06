
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbx
	mov    ebx,esi
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x34],edx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    edi,esi
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,r13d
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rdx,r12
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
	call   
