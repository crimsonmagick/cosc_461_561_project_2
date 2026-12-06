
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,r12d
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	dec    ebx
	xor    r14d,r14d
	call   
	cdq
	idiv   DWORD PTR [rsp+0x4]
	xor    eax,eax
	movsxd r13,edx
	call   
	mov    ecx,0x1f
	cdq
	idiv   ecx
	lea    ebp,[rdx+0x1]
	cmp    ebp,r14d
	jle    
	xor    eax,eax
	call   
	mov    BYTE PTR [rsp+r14*1+0x8],al
	inc    r14
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    rdx,r13
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0x8]
	mov    edi,r12d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
