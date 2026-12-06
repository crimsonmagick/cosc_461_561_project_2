
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    r15,[rsp+0xc]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	jmp    
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
