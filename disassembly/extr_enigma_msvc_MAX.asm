
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    ecx,0x1
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  r8d,BYTE PTR [rax+0x1]
	cmp    r8b,0x73
	jne    
	dec    ecx
	mov    ebp,0x1
	add    rdx,0x8
	jmp    
	cmp    r8b,0x6b
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	cmp    ecx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    rcx,rbx
	call   
	xor    esi,esi
	xor    ebx,ebx
	xor    edi,edi
	call   
	mov    r9d,eax
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r10,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	mov    r8d,DWORD PTR [rdx+rcx*4]
	and    r8d,r10d
	movsxd rax,r8d
	mov    edi,DWORD PTR [rdx+rax*4]
	and    edi,r10d
	jmp    
	mov    r8d,esi
	lea    eax,[r8+r9*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rcx,r10
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ecx,edi
	movsxd rcx,ecx
	and    rcx,r10
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ecx,edi
	movsxd rcx,ecx
	and    rcx,r10
	mov    ecx,DWORD PTR [rax+rcx*4]
	sub    ecx,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,edx
	jne    
	lea    ecx,[rbx+0x1]
	xor    eax,eax
	xor    esi,esi
	mov    ebx,ecx
	cmp    ecx,edx
	cmove  ebx,eax
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebx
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
	...
