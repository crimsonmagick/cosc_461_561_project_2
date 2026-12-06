
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	cmp    ebx,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rax,[rsp+0x10]
	xor    ecx,ecx
	mov    esi,0x1
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rdi,[rsp+0x3c]
	call   
	add    rsp,0x30
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edi,edi
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebx,0x1
	jmp    
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rax,[rsp+0xc]
	xor    ecx,ecx
	mov    esi,0x1
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rdi,[rsp+0x3c]
	call   
	add    rsp,0x30
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edi,edi
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	xor    ebx,ebx
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  bl
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	call   
