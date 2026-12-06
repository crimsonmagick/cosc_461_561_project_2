
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	xor    ebp,ebp
	mov    rbx,rcx
	xor    edi,edi
	lea    esi,[rbp+0x3]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rbp+0x1]
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x58]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x58],edi
	je     
	test   esi,esi
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	sub    esi,ebx
	call   
	lea    rdx,[rsp+0x58]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x58],ebp
	jne    
	lea    rdx,[rsp+0x58]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	test   edi,edi
	cmove  edi,ebp
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
