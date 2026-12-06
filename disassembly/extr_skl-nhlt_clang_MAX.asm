
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x10],r9d
	mov    DWORD PTR [rsp+0xc],r8d
	mov    ebx,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12,rdi
	call   
	mov    r13,QWORD PTR [rax]
	mov    rbp,QWORD PTR [r12]
	xor    r12d,r12d
	cmp    ebx,0x10
	setne  r12b
	shl    r12d,0x4
	add    r12d,0x10
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x14],r15d
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,DWORD PTR [rsp+0x10]
	push   r12
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	call   
	add    rsp,0x10
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp+0x0],0x0
	jle    
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	movsxd rax,DWORD PTR [rbx]
	lea    rbx,[rbx+rax*4]
	inc    r15d
	cmp    r15d,DWORD PTR [rbp+0x0]
	jge    
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r13
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,r12d
	mov    r9d,r14d
	call   
	test   rax,rax
	je     
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
