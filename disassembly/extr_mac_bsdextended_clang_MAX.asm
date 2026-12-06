
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	not    ebp
	and    ebp,ecx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	test   eax,ecx
	cmove  ebp,ecx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*8]
	test   rdi,rdi
	je     
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
