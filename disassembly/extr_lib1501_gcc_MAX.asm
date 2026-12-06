
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rsp+0xc]
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rsp+0xc]
	test   ebx,ebx
	je     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],0xffffff9d
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    edi,edi
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rsp+0xc]
	mov    r13,rdx
	mov    r12,rax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rcx,r13
	mov    rsi,rdx
	mov    rdi,rax
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jge    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    ebx,0x64
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
