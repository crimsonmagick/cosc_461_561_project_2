
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x34]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rax],0xa
	jne    
	mov    edx,DWORD PTR [rbp+0x38]
	mov    esi,DWORD PTR [rbp+0x3c]
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	or     DWORD PTR [rbx],eax
	mov    r13d,r14d
	xor    r12d,r12d
	shl    r13,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r14+r12*1]
	cmp    edx,r12d
	jle    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rsi
	je     
	cmp    edx,eax
	jle    
	mov    rdi,QWORD PTR [rbx+0x38]
	lea    rsi,[rcx+r12*8]
	mov    edx,0x8
	inc    r12
	add    rdi,r13
	add    r13,0x8
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rdx,QWORD PTR [rbp+0x18]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rdx,QWORD PTR [rbp+0x20]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rdx,QWORD PTR [rbp+0x28]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx+0x20],rdx
	mov    r14d,eax
	mov    rbp,QWORD PTR [rbp+0x40]
	jmp    
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,eax
	and    ecx,edx
	or     ecx,esi
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edx,edi
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  edi,edx
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   eax,edi
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edi
	test   edx,edi
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbx+0x34]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
