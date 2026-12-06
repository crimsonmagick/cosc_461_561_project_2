
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rbx,rax
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x40
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    esi,0x8
	mov    rdx,r14
	call   
	mov    ebp,eax
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	je     
	lea    r15,[rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x8
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r15-0x4]
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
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
