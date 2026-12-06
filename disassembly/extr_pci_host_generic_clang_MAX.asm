
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x40],ebx
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r14+0x38],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[r14+0x30]
	mov    QWORD PTR [rsp+0x38],r8
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x20],edi
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp],0x0
	mov    edi,eax
	mov    esi,0x1
	xor    edx,edx
	mov    r8d,ecx
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4c]
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14+0x2c],eax
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    DWORD PTR [r14+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	add    rdi,0x10
	mov    QWORD PTR [r14+0x18],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rcx
	mov    QWORD PTR [r14+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
	call   
