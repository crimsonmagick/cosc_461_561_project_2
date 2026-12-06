
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,edx
	dec    eax
	je     
	mov    r15,rcx
	mov    r14,rsi
	mov    ebp,edi
	mov    DWORD PTR [rsp+0x8],eax
	movsxd rbx,edx
	dec    rbx
	xor    r13d,r13d
	lea    r12,[rsp+0xf]
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,0x1
	mov    rcx,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    al,BYTE PTR [rsp+0xf]
	cmp    al,0xa
	je     
	mov    BYTE PTR [r14+r13*1],al
	mov    BYTE PTR [r14+r13*1+0x1],0x0
	inc    r13
	cmp    ebx,r13d
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    BYTE PTR [r14+r13*1],0x0
	test   r13d,r13d
	je     
	cmp    BYTE PTR [r14+r13*1-0x1],0xd
	jne    
	mov    BYTE PTR [r14+r13*1-0x1],0x0
	mov    eax,r13d
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
