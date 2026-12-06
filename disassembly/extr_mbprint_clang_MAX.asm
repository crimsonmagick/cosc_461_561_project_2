
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14d,edx
	cmp    BYTE PTR [rdi],0x0
	sete   al
	test   rsi,rsi
	sete   dl
	or     dl,al
	jne    
	mov    r12,rsi
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x8],0x1
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],r14d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    esi,r14d
	call   
	mov    esi,r14d
	movsxd r14,eax
	sub    r12,r14
	jb     
	mov    ebx,eax
	mov    rdi,r13
	call   
	cmp    ebx,0x1
	jne    
	movzx  ecx,BYTE PTR [r13+0x0]
	cmp    ecx,0x9
	je     
	cmp    ecx,0xd
	je     
	cmp    ecx,0xa
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    r15d,eax
	cmovg  eax,r15d
	mov    DWORD PTR [rsp+0x4],eax
	inc    DWORD PTR [rsp+0x8]
	inc    ebp
	xor    r15d,r15d
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	js     
	add    r15d,eax
	add    ebp,ebx
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	jne    
	jmp    
	add    r15d,0x6
	add    ebp,0x6
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	jne    
	jmp    
	add    r15d,0x2
	add    ebp,0x2
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	jne    
	jmp    
	mov    eax,r15d
	or     eax,0xfffffff8
	sub    r15d,eax
	sub    ebp,eax
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	jne    
	jmp    
	test   eax,eax
	js     
	add    r15d,eax
	inc    ebp
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	jne    
	jmp    
	add    r15d,0x4
	add    ebp,0x4
	cmp    BYTE PTR [r13+r14*1+0x0],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	add    r13,r14
	test   r12,r12
	mov    r14d,DWORD PTR [rsp+0xc]
	jne    
	inc    ebp
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    r15d,esi
	cmovg  esi,r15d
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	test   rcx,rcx
	jne    
	jmp    
	mov    edx,0x1
	xor    esi,esi
	mov    ebp,0x1
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],esi
	test   r8,r8
	je     
	mov    DWORD PTR [r8],edx
	test   r9,r9
	je     
	mov    DWORD PTR [r9],ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
