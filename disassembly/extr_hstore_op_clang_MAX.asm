
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	mov    r13d,DWORD PTR [rbx]
	jmp    
	xor    r13d,r13d
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,r14d
	test   eax,eax
	je     
	mov    r14d,r12d
	sub    r14d,r13d
	jle    
	shr    r14d,1
	add    r14d,r13d
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    rdi,r15
	cmp    eax,ebp
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r14d
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	jns    
	inc    r14d
	mov    r13d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r14d
	call   
	xor    ecx,ecx
	cmp    eax,ebp
	setg   cl
	lea    eax,[rcx*2-0x1]
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	lea    ecx,[r14+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rsp+0x4],r14d
	jmp    
	mov    DWORD PTR [rsp+0x4],0xffffffff
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r13d
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
