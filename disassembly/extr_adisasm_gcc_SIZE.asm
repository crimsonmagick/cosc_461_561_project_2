
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	pop    rbx
	ret
