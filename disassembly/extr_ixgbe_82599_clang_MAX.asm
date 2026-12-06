
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	mov    eax,DWORD PTR [r12+0x18]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	add    ecx,0xffffff80
	cmp    ecx,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [r15]
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
