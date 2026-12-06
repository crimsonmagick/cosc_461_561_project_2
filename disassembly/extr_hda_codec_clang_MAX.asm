
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,ecx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    r14d,r14d
	test   eax,eax
	je     
	mov    r12d,eax
	inc    r12d
	cmp    r12d,r13d
	cmovge r12d,r13d
	test   r12d,r12d
	jle    
	mov    r13d,r12d
	xor    ecx,ecx
	jmp    
	lea    ecx,[r14+rsi*1]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r12d,ecx
	jle    
	mov    r14d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	lea    r8,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	movsxd rcx,r14d
	lea    rdx,[rbx+rcx*8]
	inc    rcx
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	mov    QWORD PTR [rdx+rdi*8],rsi
	shr    eax,0x4
	lea    r8,[rcx+rdi*1]
	lea    rsi,[rdi+0x1]
	cmp    r8,r13
	jge    
	cmp    edi,0x7
	mov    rdi,rsi
	jb     
	jmp    
	add    r14d,esi
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
