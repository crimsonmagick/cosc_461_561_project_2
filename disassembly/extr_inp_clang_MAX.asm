
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    esi,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	jmp    
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	sub    edi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rcx],edi
	je     
	mov    eax,0x1
	cmp    DWORD PTR [rcx+0x4],edi
	je     
	mov    ebx,edx
	mov    ebp,esi
	movsxd r14,esi
	mov    DWORD PTR [rcx+r14*4],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    edx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	imul   rax,rdi
	add    rax,QWORD PTR [rcx+rsi*8]
	pop    rbx
	pop    r14
	pop    rbp
	ret
