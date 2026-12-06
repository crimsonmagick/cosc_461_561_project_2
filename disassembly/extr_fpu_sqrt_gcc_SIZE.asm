
<.text>:
	push   r15
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    eax,DWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rsi+0xc]
	test   edi,0x1
	je     
	mov    r8d,edx
	add    ecx,ecx
	add    edx,edx
	sar    r8d,0x1f
	or     ecx,r8d
	mov    r8d,eax
	add    eax,eax
	sar    r8d,0x1f
	or     edx,r8d
	mov    r8d,r12d
	add    r12d,r12d
	sar    r8d,0x1f
	or     eax,r8d
	sar    edi,1
	mov    ebp,eax
	mov    r13d,r12d
	add    ecx,ecx
	mov    DWORD PTR [rbx+0x10],edi
	mov    ebx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	sar    ebx,0x1f
	add    edx,edx
	sar    ebp,0x1f
	add    r12d,r12d
	or     ebx,ecx
	sar    r13d,0x1f
	or     ebp,edx
	lea    r15d,[rdi+rdi*1]
	or     r13d,eax
	sub    ebx,edi
	mov    eax,edi
	mov    edx,ebp
	add    ebx,ebx
	add    ebp,ebp
	mov    r8d,eax
	sar    edx,0x1f
	or     ebx,edx
	mov    edx,r13d
	add    r13d,r13d
	sar    edx,0x1f
	or     ebp,edx
	mov    edx,r12d
	add    r12d,r12d
	sar    edx,0x1f
	or     r13d,edx
	sar    r8d,1
	je     
	mov    edx,r15d
	or     edx,r8d
	cmp    edx,ebx
	jg     
	and    eax,0xfffffffe
	sub    ebx,edx
	or     edi,r8d
	or     r15d,eax
	mov    eax,r8d
	jmp    
	mov    DWORD PTR [rsi],edi
	mov    edx,0x80000000
	mov    esi,ebp
	mov    edi,ebp
	mov    DWORD PTR [rsp],r8d
	mov    r14d,ebp
	call   
	mov    edx,r15d
	mov    esi,ebx
	mov    edi,ebx
	call   
	mov    eax,r15d
	mov    r8d,DWORD PTR [rsp]
	mov    r9d,ebx
	or     eax,0x1
	test   ebx,ebx
	mov    ecx,0x80000000
	cmovns r15d,eax
	mov    eax,r14d
	add    r9d,r9d
	mov    r10d,ecx
	mov    DWORD PTR [rsp+0xc],ecx
	sar    eax,0x1f
	add    r14d,r14d
	sar    r10d,1
	mov    edx,r8d
	or     r9d,eax
	mov    eax,r13d
	or     edx,r10d
	add    r13d,r13d
	sar    eax,0x1f
	mov    edi,ebp
	mov    DWORD PTR [rsp],r9d
	or     r14d,eax
	mov    eax,r12d
	mov    DWORD PTR [rsp+0x8],r8d
	add    r12d,r12d
	sar    eax,0x1f
	mov    esi,r14d
	mov    DWORD PTR [rsp+0x4],r10d
	or     r13d,eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edx,r15d
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp]
	and    ecx,0xfffffffe
	or     ecx,r8d
	test   ebx,ebx
	cmovns r8d,ecx
	cmovns r14d,ebp
	cmovns r9d,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	jmp    
