
<.text.startup>:
	push   r12
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x14],esi
	mov    rsi,rsp
	call   
	cmp    DWORD PTR [rsp],ebp
	jle    
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	cmovne rdi,r12
	call   
	jmp    
	cmp    eax,0x4
	je     
	jmp    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	inc    rbx
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3b9aca00
	mov    esi,0xc4653600
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3b9aca00
	mov    esi,0xc4653600
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	inc    rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,edx
	sub    eax,r8d
	mov    r9d,esi
	push   rax
	sub    r9d,ecx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
