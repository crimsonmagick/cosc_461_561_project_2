
<.text.startup>:
	push   r12
	pxor   xmm0,xmm0
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	xor    edi,edi
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,0x1ed
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	test   r12d,r12d
	js     
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
