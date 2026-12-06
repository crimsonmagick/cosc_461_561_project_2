
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	inc    eax
	cmp    eax,ebx
	cmovle ebx,eax
	cmp    r14d,ebx
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    esi,r12d
	mov    rdi,rbp
	lea    r8,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	movsxd rax,r14d
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rcx,[rax+0x8]
	mov    esi,edx
	lea    r14d,[rax+0x1]
	shr    edx,0x4
	mov    QWORD PTR [r13+rax*8+0x0],rsi
	cmp    ebx,r14d
	jle    
	inc    rax
	cmp    rax,rcx
	jne    
	mov    DWORD PTR [rsp+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
