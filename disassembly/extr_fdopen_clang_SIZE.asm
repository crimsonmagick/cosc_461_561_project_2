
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
	xor    r14d,r14d
	mov    edi,ebx
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,r15d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	and    eax,DWORD PTR [rsp+0xc]
	cmp    ecx,eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0xc],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rsp+0xc],eax
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ebp
	mov    DWORD PTR [r14+0x4],ebx
	mov    QWORD PTR [r14+0x18],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	mov    DWORD PTR [r14],0x0
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
