
<.text>:
	push   r13
	xor    edx,edx
	push   r12
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],edx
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
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0xffffff9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x186a0
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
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
	lea    rsi,[rsp+0x4]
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
	mov    ebx,0x64
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	ret
