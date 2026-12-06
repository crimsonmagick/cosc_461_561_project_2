
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    esi,edi
	test   edi,edi
	jle    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	jmp    
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	sub    esi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rcx],esi
	je     
	mov    eax,0x1
	cmp    DWORD PTR [rcx+0x4],esi
	je     
	movsxd r14,ebx
	mov    DWORD PTR [rcx+r14*4],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	mov    eax,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	imul   rax,rsi
	add    rax,QWORD PTR [rcx+rdx*8]
	pop    rbx
	pop    r14
	pop    rbp
	ret
