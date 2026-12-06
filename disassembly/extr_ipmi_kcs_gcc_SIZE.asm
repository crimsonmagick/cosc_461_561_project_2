
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    DWORD PTR [rdi],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    edx,[rcx+rcx*1]
	mov    DWORD PTR [rbp+0x0],edx
	cmp    edx,0x4
	jle    
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	mov    edi,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
