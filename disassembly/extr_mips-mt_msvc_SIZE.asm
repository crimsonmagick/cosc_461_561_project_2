
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r15d,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    ebp,ebx
	shr    ebp,cl
	and    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	shr    esi,cl
	lea    rcx,[rip+0x0]        # 
	inc    esi
	call   
	xor    edi,edi
	test   ebp,ebp
	jle    
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    ecx,ebx
	call   
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	je     
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    rbx,rax
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbx
	mov    edx,edi
	call   
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   esi,esi
	jle    
	mov    ecx,edi
	call   
	call   
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    ebx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	call   
	mov    ecx,0x1
	mov    ebp,eax
	call   
	call   
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	xor    ecx,ecx
	call   
	inc    edi
	cmp    edi,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	jmp    
