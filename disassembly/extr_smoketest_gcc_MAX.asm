
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,0x4
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x178
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x168],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    r12d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x1c]
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	js     
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x60]
	lea    rdi,[rsp+0x20]
	mov    ebp,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,eax
	lea    r9,[rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	js     
	lea    rsi,[rsp+0x24]
	mov    edi,ebx
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    ecx,ebx
	mov    edx,eax
	mov    r8d,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x28]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x28],0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x28]
	movq   xmm2,rax
	xor    eax,eax
	punpcklqdq xmm1,xmm2
	movaps XMMWORD PTR [rsp],xmm1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x2c]
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    r13d,DWORD PTR [rsp+0x2c]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,eax
	mov    r8d,r13d
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    ebp,DWORD PTR [rsp+0x28]
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,ebp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	js     
	mov    edi,0xc350
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x30]
	mov    edi,0xffffffff
	call   
	test   eax,eax
	jg     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rsp+0x30]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	movdqa xmm3,XMMWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm0,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x40],xmm3
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x40]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x168]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x178
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x34]
	mov    DWORD PTR [rsp+0x34],0xffffffff
	call   
	mov    r12d,DWORD PTR [rsp+0x34]
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	js     
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	js     
	lea    rdi,[rsp+0x34]
	call   
	mov    r12d,DWORD PTR [rsp+0x34]
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    r8d,r12d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebp,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	call   
