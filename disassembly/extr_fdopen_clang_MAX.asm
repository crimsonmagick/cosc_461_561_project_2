
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ebx,edi
	lea    rax,[rsp+0xc]
	mov    rdi,rsi
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    edx,eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	and    ecx,DWORD PTR [rsp+0xc]
	cmp    edx,ecx
	jne    
	mov    r14d,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0xc],ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r15,rax
	call   
	mov    ecx,eax
	mov    rax,r15
	cmp    ecx,0xffffffff
	je     
	mov    DWORD PTR [rax],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x20],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rsp+0xc],ecx
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	mov    QWORD PTR [rax+0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
