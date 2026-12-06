
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,0x8
	je     
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14d
	cmp    r14d,0x8
	je     
	mov    edi,ebp
	mov    esi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0xffffffff
	cmove  r15d,r14d
	test   r14d,r14d
	cmovne r15d,r14d
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    rdi,rax
	mov    esi,ebp
	mov    edx,r15d
	call   
	jmp    
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],0x9        # 
	setge  sil
	shl    esi,0x3
	xor    edx,edx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setne  dl
	neg    edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
