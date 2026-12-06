
<.text.startup>:
	push   r13
	mov    edx,0x4
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x14]
	xor    esi,esi
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x61
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r8]
	mov    edx,0x4
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+rax*8+0x0]
	sub    ebx,eax
	cmp    QWORD PTR [r8],0x0
	je     
	mov    edx,r13d
	mov    ecx,ebx
	lea    rdi,[rsp+0x14]
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	call   
