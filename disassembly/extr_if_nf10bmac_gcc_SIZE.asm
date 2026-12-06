
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	push   r8
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    rbp,rax
	call   
	mov    ecx,r12d
	lea    rdi,[rbp+0x24]
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x28],rbp
	mov    edi,r13d
	mov    rbx,rax
	call   
	mov    edi,r13d
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0xc]
	mov    DWORD PTR [rbx+0x4],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0xc]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	lea    rax,[rbp+0x8]
	push   rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	mov    r12d,eax
	test   eax,eax
	je     
	mov    edi,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    r12d,DWORD PTR [rbx+0xc]
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    edi,r13d
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
