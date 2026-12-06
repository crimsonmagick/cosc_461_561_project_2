
<.text>:
	push   r12
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x2
	jg     
	xor    edx,edx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+rbx*1+0x0]
	mov    edx,ebx
	mov    esi,0x8
	add    rbx,0x8
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	cmp    rbx,0x80
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    rbp,r12
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,ebx
	mov    esi,0x20
	add    ebx,0x20
	add    rbp,0x20
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,0x80
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	and    DWORD PTR [rax],0xfe
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,0x1f4
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
