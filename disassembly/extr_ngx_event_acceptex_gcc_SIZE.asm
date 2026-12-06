
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r12,rdi
	push   rbp
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    rbp,QWORD PTR [rbx+0x48]
	mov    r8d,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12+0x8]
	test   edx,edx
	je     
	mov    rsi,QWORD PTR [rbx+0x38]
	lea    r8,[rbp+0x30]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	mov    r8d,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    r9,[rbx+0x30]
	lea    r8,[rbx+0x34]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,rdx
	mov    edi,DWORD PTR [rax+0x14]
	lea    rax,[rbx+0x18]
	push   rax
	lea    rax,[rbx+0x1c]
	push   rax
	call   
	mov    rdx,QWORD PTR [rbp+0x18]
	pop    rcx
	pop    rsi
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [r12]
	add    rdx,QWORD PTR [rax]
	add    DWORD PTR [rax+0x10],ecx
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x28],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    rdx,rax
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
