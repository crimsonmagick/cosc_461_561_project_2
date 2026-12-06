
<.text>:
	push   rbp
	mov    edi,0x4
	push   rbx
	push   rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    esi,ebx
	inc    QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
