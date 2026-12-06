
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    r12,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	movsxd rcx,DWORD PTR [r14]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [r14],edx
	mov    QWORD PTR [r15+rcx*8],rax
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,r12
	call   
	dec    rbx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rbx]
	mov    rdi,r12
	call   
	xor    ebp,ebp
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	je     
	movzx  edi,al
	call   
	test   ebp,ebp
	jne    
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    ebp,0x1
	cmp    BYTE PTR [rbx],0x5c
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
