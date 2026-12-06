
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x38],rdi
	lea    rax,[rip+0x0]        # 
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	cmp    ebx,0xa
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    r12d,0x0
	jmp    
	mov    edi,ebx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	shl    DWORD PTR [rbp-0x24],0x4
	mov    edi,ebx
	call   
	or     DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rdx],eax
	cmp    ebx,0x3a
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	add    r12d,0x1
	cmp    r12d,0x5
	jle    
	jmp    
	nop
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	cmp    ebx,0xa
	je     
	cmp    ebx,0x23
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x7
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	sub    QWORD PTR [rbp-0x18],0x1
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	cmp    ebx,0xa
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
