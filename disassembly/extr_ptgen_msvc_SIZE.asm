
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	mov    r14b,0x83
	xor    esi,esi
	mov    ebp,0x5452574f
	jmp    
	cmp    r8d,0x6f
	jg     
	je     
	cmp    r8d,0x3f
	je     
	cmp    r8d,0x53
	je     
	cmp    r8d,0x61
	je     
	cmp    r8d,0x68
	je     
	cmp    r8d,0x6c
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	add    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x4
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	sub    r8d,0x70
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x2
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r8d,[rdx+0x10]
	call   
	mov    r14d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	cmp    esi,0x3
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,esi
	inc    esi
	mov    DWORD PTR [rcx+rdx*8+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdx*8],r14b
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
