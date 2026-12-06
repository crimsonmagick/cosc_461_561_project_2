
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	mov    r14,rdi
	mov    edi,esi
	push   r13
	push   r12
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r15
	mov    r15d,edx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    rdi,rax
	mov    r12,rax
	mov    edx,r15d
	call   
	mov    edi,DWORD PTR [r14]
	mov    rdx,r12
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
