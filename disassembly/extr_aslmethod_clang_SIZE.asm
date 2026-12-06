
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x4
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsi+rcx*4]
	add    rcx,rsi
	jmp    rcx
	mov    r14,QWORD PTR [rdx]
	test   r14,r14
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   eax,ecx
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x84
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	or     DWORD PTR [rcx],eax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x30],eax
	mov    rdx,QWORD PTR [rbx+0x28]
	lea    r14,[rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rdx],rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],eax
	jne    
	inc    DWORD PTR [r14+0x8]
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
