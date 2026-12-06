
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	je     
	mov    r8d,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rdi+0x8]
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	cmovne r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rdi+0x30],0x0
	mov    DWORD PTR [rdi+0x18],0xff
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rax,esi
	shl    rax,0x5
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    r8,QWORD PTR [rcx+rax*1+0x10]
	test   r8,r8
	je     
	mov    r10d,DWORD PTR [rcx+rax*1+0x18]
	test   DWORD PTR [rip+0x0],r10d        # 
	mov    r9,QWORD PTR [rcx+rax*1+0x8]
	je     
	mov    rdx,r9
	mov    ecx,0x1c
	jmp    
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	add    r8,rax
	lea    rdx,[rax+r9*1]
	dec    r9
	add    rcx,rdi
	add    r8,r9
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,edx
	jl     
	mov    r8d,0x4
	mov    rdx,rdi
	mov    ecx,r14d
	call   
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rdi+0x1c]
	call   
	mov    eax,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
