
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x128
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,0x1
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x87
	test   eax,eax
	cmove  eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0x85
	je     
	jg     
	cmp    eax,0x81
	je     
	mov    r8d,0x2e
	cmp    eax,0x84
	jmp    
	mov    r8d,0x5e
	cmp    eax,0x86
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    rdi,rbx
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x20],edx
	lea    rdx,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x2d
	jmp    
	mov    r8d,0x2b
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp+0x4]
	mov    esi,0x100
	lea    rdi,[rsp+0x18]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x18]
	xor    eax,eax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x83
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x10]
	inc    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	pop    rbx
	pop    rbp
	ret
