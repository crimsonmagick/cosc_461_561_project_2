
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rdx],0x80
	je     
	lea    ebx,[rax+0x1]
	mov    ecx,esi
	mov    r8d,ebx
	lea    edx,[rax+0x51]
	call   
	test   al,0x8
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    DWORD PTR [rdi],ebx
	mov    r9d,ebx
	mov    r8d,ebx
	mov    edx,0x71
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	mov    DWORD PTR [rdi+0x28],eax
	call   
	mov    edx,DWORD PTR [rdi+0x28]
	lea    r8,[rdi+0x24]
	mov    DWORD PTR [rdi+0x24],eax
	mov    ecx,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x20],eax
	mov    ebx,0x1
	mov    r14d,0x8a
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x10],eax
	jne    
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,esi
	call   
	test   bl,al
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,esi
	call   
	and    al,0x30
	cmp    al,0x10
	je     
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,esi
	call   
	and    eax,0xcf
	mov    r9d,ebx
	or     eax,0x10
	mov    edx,r14d
	mov    r8d,eax
	mov    ecx,esi
	call   
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,esi
	call   
	and    al,0x30
	cmp    al,0x10
	je     
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	mov    r8d,DWORD PTR [r8+0xc]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    edx,0x200
	mov    r8d,0x2
	call   
	mov    DWORD PTR [rdi],0x4
	mov    edx,0x48
	mov    ecx,esi
	lea    r8d,[rdx-0x44]
	call   
	mov    r9d,0x4
	and    eax,0xfc3fffff
	mov    r8d,eax
	mov    ecx,esi
	lea    edx,[r9+0x44]
	call   
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,esi
	call   
	and    eax,0x3f
	mov    r9d,ebx
	mov    r8d,eax
	mov    edx,r14d
	mov    ecx,esi
	call   
	cmp    DWORD PTR [rdi+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
