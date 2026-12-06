
<.text>:
	push   r15
	lea    r15d,[rdx-0x1]
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	mov    ebp,ebx
	cmp    rbx,r15
	je     
	mov    rcx,r13
	mov    edx,0x1
	lea    rsi,[rsp+0x7]
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	mov    al,BYTE PTR [rsp+0x7]
	cmp    al,0xa
	jne    
	mov    BYTE PTR [r14+rbx*1],0x0
	test   ebp,ebp
	je     
	cmp    BYTE PTR [r14+rbx*1-0x1],0xd
	jne    
	mov    BYTE PTR [r14+rbx*1-0x1],0x0
	jmp    
	mov    BYTE PTR [r14+rbx*1],al
	mov    BYTE PTR [r14+rbx*1+0x1],0x0
	inc    rbx
	jmp    
	mov    eax,ebp
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
