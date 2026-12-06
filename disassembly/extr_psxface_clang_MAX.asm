
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [r15]
	mov    rax,QWORD PTR [r15+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    rsi,rbx
	mov    r9,r15
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    edi,DWORD PTR [r15]
	test   edi,edi
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
