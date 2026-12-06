
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	call   
	mov    r14,rax
	lea    r15,[rax+0x24]
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x20],eax
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rax+0x28],r14
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    r12,r15
	add    r12,0x10
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,r15
	call   
	mov    DWORD PTR [r15+0x4],0x4
	mov    eax,DWORD PTR [r15+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    DWORD PTR [r15+0xc],eax
	lea    r12,[r14+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,r14
	add    rax,0x8
	mov    QWORD PTR [rsp],rax
	mov    edi,ebx
	xor    ecx,ecx
	mov    r9,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,r15
	call   
	test   ebp,ebp
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0xc],eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    edi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   ebp,ebp
	jne    
	jmp    
