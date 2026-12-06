
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	xor    esi,esi
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	mov    edi,ebp
	shr    edi,0x2
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	shr    edx,0x2
	mov    eax,0x3
	sub    eax,edx
	mov    ecx,edi
	cmp    edi,edx
	cmove  ecx,eax
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	inc    ebx
	cmp    ebx,0xf
	jle    
	inc    ebp
	cmp    ebp,0xf
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    ecx,0x8c
	mov    r8d,0xf
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    ecx,0x8c
	mov    r8d,0xa
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	mov    ecx,0x78
	mov    r8d,0x1e
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    r9d,0x8f
	mov    r8d,0x9f
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x82
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x8f
	mov    r8d,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x82
	mov    ecx,0x32
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x8f
	mov    r8d,0x5a
	call   
	mov    ebp,0x90
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    esi,[rdi+0x1]
	mov    edx,esi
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
	mov    edi,esi
	cmp    esi,0x8e
	jle    
	mov    edx,0x8f
	xor    ecx,ecx
	mov    r9d,edx
	mov    r8d,0x9f
	call   
	sub    ebp,0x1
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
