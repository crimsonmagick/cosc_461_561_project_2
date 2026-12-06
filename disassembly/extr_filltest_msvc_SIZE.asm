
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    ebp,ebp
	xor    ebx,ebx
	xor    edi,edi
	mov    esi,ebx
	shr    esi,0x2
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	shr    edx,0x2
	mov    ecx,0x3
	sub    ecx,edx
	cmp    esi,edx
	cmovne ecx,esi
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebp
	inc    edi
	cmp    edi,0xf
	jle    
	inc    ebx
	cmp    ebx,0xf
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	mov    edx,edi
	lea    ebx,[rdi+0x78]
	mov    ecx,ebx
	lea    r8d,[rdi-0x5]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi-0xa]
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+0x14]
	mov    edx,ebx
	lea    r8d,[rdi+0xa]
	lea    ecx,[rdi+0x64]
	call   
	lea    r14d,[rdi+0x7b]
	xor    edx,edx
	mov    r9d,r14d
	lea    r8d,[rbx+0x77]
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	lea    ebx,[rdi+0x6e]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,ebx
	mov    r9d,r14d
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x46]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,ebx
	lea    ecx,[rdi+0x1e]
	call   
	lea    esi,[rdi+0x7c]
	xor    edi,edi
	xor    ebx,ebx
	lea    ebp,[rdi+0x1]
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,0x9f
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	cmp    ebp,0x8e
	jle    
	mov    r9d,r14d
	mov    r8d,0x9f
	mov    edx,r14d
	xor    ecx,ecx
	call   
	sub    esi,0x1
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
