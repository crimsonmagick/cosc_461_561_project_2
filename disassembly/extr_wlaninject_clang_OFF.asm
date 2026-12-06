
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    DWORD PTR [rbp-0x44],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x38]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rbp-0x18]
	shl    ecx,0x10
	or     eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	shr    eax,0x10
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
