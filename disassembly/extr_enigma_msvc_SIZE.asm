
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,0x1
	cmp    ecx,ebx
	jle    
	mov    r8,QWORD PTR [rdx+0x8]
	cmp    BYTE PTR [r8],0x2d
	jne    
	cmp    BYTE PTR [r8+0x1],0x73
	jne    
	sub    ecx,ebx
	add    rdx,0x8
	jmp    
	cmp    BYTE PTR [r8+0x1],0x6b
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	cmp    ecx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rcx,rdi
	call   
	xor    ebp,ebp
	xor    edi,edi
	xor    esi,esi
	jmp    
	movsxd r10,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    r8d,DWORD PTR [rdx+rcx*4]
	and    r8d,r10d
	movsxd rax,r8d
	mov    esi,DWORD PTR [rdx+rax*4]
	and    esi,r10d
	jmp    
	mov    r8d,ebp
	lea    eax,[r8+r9*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rcx,r10
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ecx,esi
	movsxd rcx,ecx
	and    rcx,r10
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ecx,esi
	movsxd rcx,ecx
	and    rcx,r10
	mov    ecx,DWORD PTR [rax+rcx*4]
	sub    ecx,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,edx
	jne    
	lea    ecx,[rdi+0x1]
	xor    eax,eax
	xor    ebp,ebp
	mov    edi,ecx
	cmp    ecx,edx
	cmove  edi,eax
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,edi
	call   
	mov    r9d,eax
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
