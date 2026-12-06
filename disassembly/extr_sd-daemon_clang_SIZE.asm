
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   esi,esi
	js     
	mov    ebp,esi
	mov    r14d,edi
	mov    esi,edx
	mov    edx,ecx
	call   
	test   eax,eax
	jle    
	test   ebp,ebp
	je     
	lea    r15,[rsp+0xc]
	xor    ebx,ebx
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rdx],0x4
	mov    edi,r14d
	mov    rsi,r15
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x8],0x3
	ja     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	jmp    
	mov    ebx,0x1
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0xc],ebp
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
