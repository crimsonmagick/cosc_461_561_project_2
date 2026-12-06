
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdx,[rsp+0x10]
	mov    edi,0x64
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	lea    rdx,[rsp+0x18]
	mov    r8d,r13d
	xor    esi,esi
	mov    ecx,eax
	mov    edi,0x6d
	call   
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    rdx,r12
	xor    r9d,r9d
	lea    rcx,[rsp+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	test   ebp,ebp
	je     
	dec    r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	xor    edx,edx
	xor    edi,edi
	call   
	jmp    
	cmp    r12d,0x1
	je     
	cmp    r12d,0x2
	je     
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,0x1
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	setne  bpl
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
