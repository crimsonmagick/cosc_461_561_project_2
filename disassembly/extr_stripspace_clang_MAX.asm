
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    edi,0x73
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x63
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x400
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,ecx
	je     
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xor    esi,esi
	cmp    eax,ecx
	sete   sil
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
