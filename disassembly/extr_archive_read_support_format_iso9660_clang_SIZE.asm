
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	lea    rax,[r14+0x18]
	xor    edx,edx
	mov    QWORD PTR [r14+0x18],rdx
	mov    QWORD PTR [r14+0x20],rax
	mov    rax,r14
	add    rax,0x8
	mov    QWORD PTR [r14+0x8],rdx
	mov    QWORD PTR [r14+0x10],rax
	movabs rax,0x100000001
	mov    QWORD PTR [r14],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x18],edi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
