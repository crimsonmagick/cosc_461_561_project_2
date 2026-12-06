
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	xor    edx,edx
	mov    r8d,0xa
	mov    r9d,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp],0x64
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,0x1
	xor    edx,edx
	mov    r8d,0x2
	mov    r9d,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],r15d
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    r14,[rsp+0x38]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    edi,DWORD PTR [r14+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x10],r15
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x38]
	mov    edi,DWORD PTR [rsp+0x44]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdi,r12
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
