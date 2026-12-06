
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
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
	mov    rdx,r15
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
	lea    r15,[rsp+0xc]
	xor    edi,edi
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    r8,r15
	call   
	mov    r14d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r12
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   r14d,r14d
	cmovne ebx,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
