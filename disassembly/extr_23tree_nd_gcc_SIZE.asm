
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	dec    edi
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	lea    r12,[rip+0x0]        # 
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
	lea    rdi,[rip+0x0]        # 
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
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	lea    eax,[rsi+0x3]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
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
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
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
	lea    rsi,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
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
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x24]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
