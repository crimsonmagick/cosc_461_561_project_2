
<.text>:
	mov    eax,ecx
	sub    eax,edx
	cmp    eax,0x2
	jl     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r14,rsi
	mov    r15,rdi
	movsxd rax,ecx
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x1
	sub    eax,ecx
	mov    QWORD PTR [rsp+0x8],rax
	lea    ebp,[rdx+rbx*1]
	sar    ebp,1
	movsxd r12,edx
	mov    eax,ebp
	sub    eax,r12d
	add    eax,DWORD PTR [r14+r12*4]
	movsxd r13,ebp
	mov    esi,DWORD PTR [r14+r13*4]
	sub    esi,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    edx,[rcx+r13*1]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    edx,DWORD PTR [r14+rcx*4]
	sub    edx,eax
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,r12d
	mov    ecx,r13d
	call   
	mov    eax,ebx
	sub    eax,r13d
	mov    edx,ebp
	cmp    eax,0x1
	jg     
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
