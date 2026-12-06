
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi]
	lea    r12,[rsp+0xc]
	lea    r13,[rsp+0x8]
	lea    rbp,[rsp+0x4]
	mov    edi,esi
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	call   
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    esi,0x18
	xor    edx,edx
	call   QWORD PTR [r14+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r13+0x0]
	or     esi,0x10
	mov    edx,DWORD PTR [r12]
	mov    rdi,r15
	mov    ecx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
