
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    ecx,0x80000000
	mov    ebp,edx
	and    ebp,ecx
	mov    eax,DWORD PTR [rsi]
	and    ecx,eax
	cmp    ebp,ecx
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [r15+0x8],rdx
	lea    rdi,[rax+rcx*4]
	add    rdi,0x4
	mov    DWORD PTR [rdi-0x4],0x1
	call   
	mov    rdi,rax
	add    rdi,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r15+0x8],rdi
	mov    DWORD PTR [r14],ebp
	mov    eax,ebp
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15]
	mov    esi,ebx
	sub    esi,eax
	add    esi,0x2
	call   
	add    QWORD PTR [r15+0x8],rax
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
