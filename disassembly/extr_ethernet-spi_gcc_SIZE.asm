
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdi
	jne    
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    edi,eax
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r8d
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,ecx
	push   rax
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbp+0x8],rax
	pop    r10
	pop    r11
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	inc    QWORD PTR [rip+0x0]        # 
	test   edi,0xffffffef
	jne    
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    rdi,r13
	xor    ebx,ebx
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
