
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rdi],eax
	mov    esi,0x4
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [r14],0x0
	je     
	xor    r13d,r13d
	lea    r12,[r13*8+0x0]
	add    r12,QWORD PTR [r14+0x8]
	mov    r12,QWORD PTR [r12]
	test   r12,r12
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	jmp    
	inc    r13
	mov    eax,DWORD PTR [r14]
	cmp    r13,rax
	jb     
	xor    eax,eax
	jmp    
	call   
