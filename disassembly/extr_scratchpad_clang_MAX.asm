
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	je     
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	jmp    
