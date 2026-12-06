
<.text>:
	push   r15
	mov    rcx,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	cmp    rbp,rcx
	jae    
	movsx  edi,BYTE PTR [rbp+0x0]
	lea    rdx,[rbp+0x1]
	cmp    dil,0xa
	je     
	lea    rdx,[rbp+0x4]
	cmp    rcx,rdx
	jb     
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	movsx  edi,BYTE PTR [rbp+0x1]
	mov    r15d,eax
	call   
	movsx  edi,BYTE PTR [rbp+0x2]
	mov    r14d,eax
	call   
	movsx  edi,BYTE PTR [rbp+0x3]
	mov    r13d,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    eax,r15d
	or     eax,r14d
	or     eax,r13d
	or     eax,esi
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,r14d
	shl    r15d,0x2
	sar    eax,0x4
	or     r15d,eax
	mov    BYTE PTR [r12],r15b
	cmp    BYTE PTR [rbp+0x2],0x3d
	jne    
	inc    ebx
	jmp    
	mov    eax,r13d
	shl    r14d,0x4
	sar    eax,0x2
	or     r14d,eax
	mov    BYTE PTR [r12+0x1],r14b
	cmp    BYTE PTR [rbp+0x3],0x3d
	jne    
	add    ebx,0x2
	jmp    
	shl    r13d,0x6
	add    ebx,0x3
	add    r12,0x3
	or     r13d,esi
	mov    BYTE PTR [r12-0x1],r13b
	mov    rbp,rdx
	jmp    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
