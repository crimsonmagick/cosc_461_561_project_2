
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	lea    rdx,[rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	call   
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rsp+0x10]
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0x30]
	mov    rdx,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x24],0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	test   rbp,rbp
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	jne    
	test   rbp,rbp
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+0xa]
	mov    rsi,rbp
	call   
	jmp    
	call   
