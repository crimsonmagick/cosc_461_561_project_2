
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    esi,ecx
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    ebx,0x3a
	je     
	cmp    ebx,0x3f
	je     
	mov    eax,0xffffffb3
	add    eax,ebx
	test   eax,0xfffffff9
	jne    
	cmp    ebx,0x4f
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    ecx,edi
	cmp    ebx,0x51
	jne    
	call   
	jmp    
	cmp    ebx,0x4d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x57
	je     
	mov    eax,0xffffff93
	add    eax,ebx
	test   eax,0xfffffff9
	jne    
	cmp    ebx,0x6f
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edi,eax
	mov    edx,eax
	cmp    ebx,0x71
	jne    
	call   
	jmp    
	cmp    ebx,0x6d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,eax
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	xor    edx,edx
	or     ecx,0xffffffff
	call   
	xor    edx,edx
	or     ecx,0xffffffff
	call   
	xor    edx,edx
	or     ecx,0xffffffff
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	je     
	mov    r8,QWORD PTR [r14+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
