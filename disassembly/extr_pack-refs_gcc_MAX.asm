
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0xc]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x8]
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	jmp    
	call   
