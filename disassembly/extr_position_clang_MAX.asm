
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,rcx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,DWORD PTR [r14+r15*1]
	add    rdi,r15
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	add    r14,0x4
	cmp    r14,0x4
	je     
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    rax,r14
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
