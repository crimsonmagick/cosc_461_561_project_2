
<.text.startup>:
	push   rbx
	sub    rsp,0x30
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	inc    eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,0x8
	lea    rsi,[rsp+0x14]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    WORD PTR [rsp+0x26],0x41
	movabs rax,0x4141414141414141
	mov    QWORD PTR [rsp+0x1e],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	xor    ecx,ecx
	lea    rsi,[rsp+0x1e]
	mov    r9d,0x8
	mov    edi,ebx
	lea    r8,[rsp+0x14]
	mov    edx,0xa
	call   
	cmp    eax,0xa
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x1
	mov    rsi,0xffffffffffffffff
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	mov    edi,0x5
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x1
	mov    rsi,0xffffffffffffffff
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
