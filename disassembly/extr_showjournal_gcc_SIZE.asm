
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	lea    ebx,[rbx+rdx*1]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	lea    ecx,[rsi+0x8]
	cdq
	idiv   ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rbx+rax*1+0x8]
	jmp    
	mov    eax,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	inc    eax
	imul   ecx,eax
	mov    ebx,ecx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
