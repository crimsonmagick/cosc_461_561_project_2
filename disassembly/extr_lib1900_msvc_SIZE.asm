
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    r14,rcx
	mov    DWORD PTR [rbp+0x38],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+0x1]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+0x2]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+0x3]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3a98
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2710
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rdi,rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],0xffffff9d
	mov    QWORD PTR [rbp-0x10],0x1
	jge    
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,esi
	cmp    rax,QWORD PTR [rcx+rdx*8]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,r14
	call   
	inc    esi
	mov    rdi,rbx
	lea    rdx,[rbp+0x38]
	xor    ecx,ecx
	call   
	call   
	lea    rdx,[rbp-0x14]
	xor    ecx,ecx
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [r8+0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    rdx,QWORD PTR [r9+rax*8]
	je     
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    r8d,DWORD PTR [r8+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp+0x38],0x0
	je     
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x1c]
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rax,[rbp+0x48]
	xor    ecx,ecx
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	call   
	lea    rdx,[rbp+0x40]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp+0x40],0x0
	jge    
	mov    DWORD PTR [rbp+0x40],0x1
	mov    ecx,DWORD PTR [rbp+0x48]
	lea    rax,[rbp-0x10]
	inc    ecx
	mov    DWORD PTR [rbp-0x10],0x0
	lea    r9,[rbp-0x20]
	mov    DWORD PTR [rbp-0xc],0x3e8
	lea    r8,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp-0x18]
	call   
	call   
	jmp    
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
