
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    r14d,edx
	xor    ebx,ebx
	test   edx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne esi,eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rcx+rax*1]
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	and    ecx,eax
	cmp    ecx,esi
	je     
	mov    edx,0x3e8
	mov    ecx,0x1f4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	test   r14d,r14d
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	cmovne r8,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
