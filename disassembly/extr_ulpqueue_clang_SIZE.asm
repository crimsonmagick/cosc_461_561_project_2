
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   DWORD PTR [rax],ecx
	setne  bpl
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	lea    rsi,[rsp+0xc]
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
