
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x28
	mov    r14,QWORD PTR [rsi+0x8]
	mov    r13d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    DWORD PTR [rsp+0x14],eax
	cmp    ebp,r13d
	jge    
	movsxd rax,ebx
	lea    rdx,[rsp+0x14]
	mov    rdi,r15
	lea    rsi,[r14+rax*4]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    ebx,ebx
	inc    ebp
	or     ebx,eax
	jmp    
	mov    eax,0x1
	mov    ecx,r13d
	shl    eax,cl
	sub    ebx,eax
	xor    eax,eax
	mov    DWORD PTR [r12],ebx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
