
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    ebp,ecx
	mov    ebx,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    r13d,eax
	mov    rdi,r15
	call   
	lea    ecx,[r13*4+0x0]
	lea    ecx,[rcx+rcx*2]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r13d,r13d
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,ebx
	mov    ecx,ebp
	mov    r8,r14
	call   
	test   eax,eax
	js     
	dec    r13d
	jne    
	mov    rdi,r15
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
