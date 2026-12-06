
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsi]
	cmp    edi,eax
	jne    
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	add    rsi,0x8
	xor    r14d,r14d
	mov    ecx,0x5
	mov    edx,0xa
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rsi+0x10]
	add    rsi,0x18
	cmp    edi,eax
	je     
	add    edi,0xffffff7e
	cmp    edi,0x5
	ja     
	bt     ecx,edi
	jb     
	bt     edx,edi
	jae    
	mov    r15,QWORD PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsi+0x8]
	add    r12,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r12,r15
	sub    r14,r15
	test   r14,r14
	jle    
	mov    edi,DWORD PTR [r12+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	add    QWORD PTR [rax+rbx*1],rbx
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
