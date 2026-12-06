
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	xor    ebp,ebp
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x4],eax
	add    r12,rbx
	cmp    r13d,eax
	jle    
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   al,al
	je     
	mov    BYTE PTR [r12],al
	inc    ebp
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	jmp    
	mov    BYTE PTR [r12],0x0
	mov    edi,ebp
	call   
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
