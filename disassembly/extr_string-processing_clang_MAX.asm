
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r12d,r12d
	test   ebp,ebp
	jle    
	lea    r15,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    eax,ebp
	jge    
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   al,al
	je     
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	jmp    
	movsxd rdi,r12d
	mov    BYTE PTR [rbx+rdi*1],0x0
	call   
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
