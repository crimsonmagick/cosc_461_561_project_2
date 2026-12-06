
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rdx]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    r14,rdx
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x73
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r8d,0x10
	lea    rdx,[rsp+0x58]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdi,rax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rcx,rdi
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   ebx,ebx
	jle    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	call   
	mov    edx,esi
	mov    ecx,ebx
	call   
	xor    edi,edi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
