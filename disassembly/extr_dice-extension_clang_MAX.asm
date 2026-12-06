
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x9
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,0x90
	xor    r9d,r9d
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,rbx
	add    rax,0x10
	mov    ecx,0x8
	xor    edx,edx
	jmp    
	xchg   ax,ax
	inc    rdx
	add    rax,0x10
	dec    rcx
	cmp    rdx,0x9
	je     
	cmp    rdx,0x7
	ja     
	mov    rsi,rdx
	shl    rsi,0x4
	mov    rsi,QWORD PTR [rbx+rsi*1]
	mov    rdi,rcx
	mov    r8,rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rsi,QWORD PTR [r8]
	je     
	add    r8,0x10
	dec    rdi
	jne    
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x60]
	call   
	shl    eax,0x2
	movsxd rsi,eax
	add    rsi,r15
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
