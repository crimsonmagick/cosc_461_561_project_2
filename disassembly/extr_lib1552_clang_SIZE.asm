
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    r14,[rsp+0x4]
	xor    edi,edi
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14],0x0
	mov    ebp,0x0
	je     
	mov    r12d,0xfffffffe
	mov    r14,rsp
	lea    r15,[rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    r8,r14
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	test   r12d,r12d
	lea    eax,[r12+0x1]
	mov    r12d,eax
	jne    
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	cmovne ebx,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
