
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rax,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    esi,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x30
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rax,[rsp+0x14]
	lea    rdi,[rsp+0xc]
	mov    esi,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x30
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  al
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
	call   
