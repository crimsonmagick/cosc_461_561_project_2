
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    r14,[rsp+0x8]
	lea    r15,[rsp+0xc]
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ebx
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    r8,r14
	call   
	mov    ebp,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	mov    r13d,ebp
	cmp    ebp,ebx
	je     
	jmp    
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	jmp    
	mov    ebx,DWORD PTR [rsp+0x4]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   r13d,r13d
	cmovne ebx,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
