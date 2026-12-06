
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    r12d,eax
	inc    eax
	setne  dil
	xor    eax,eax
	call   
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	mov    esi,0x3e8
	mov    ecx,DWORD PTR [rbp+0x0]
	cdq
	idiv   esi
	cmp    eax,ecx
	jge    
	mov    eax,ebx
	mov    esi,0x1f4
	cdq
	idiv   esi
	cmp    ecx,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	push   rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	lea    rcx,[rsp+0x14]
	mov    r9,rbp
	mov    edi,r12d
	lea    rsi,[rsp+0x10]
	mov    r8d,0x1
	mov    edx,0x1
	call   
	mov    edi,r12d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	pop    rdi
	pop    r8
	cmp    r13d,0xffffffff
	jne    
	mov    edi,r14d
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r14d        # 
	lea    rsi,[rip+0x0]        # 
	sete   dil
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp+0x4]
	cmp    eax,ebx
	jle    
	xor    edi,edi
	test   r13d,r13d
	lea    rsi,[rip+0x0]        # 
	setg   dil
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
