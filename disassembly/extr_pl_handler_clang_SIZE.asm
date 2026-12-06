
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	push   r15
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x30
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x8],r14d
	mov    DWORD PTR [rsp],ecx
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	xor    edx,edx
	call   
	add    rsp,0x30
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],r14d
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	xor    edx,edx
	xor    r8d,r8d
	call   
	add    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],r14d
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	xor    edx,edx
	mov    r8d,0x1
	call   
	add    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    esi,eax
	xor    edx,edx
	mov    r8,rbx
	push   r14
	push   r15
	push   r11
	push   r10
	call   
	add    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	xor    edx,edx
	mov    r8,rbx
	push   r14
	push   r15
	push   r11
	push   r10
	call   
	add    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rip+0x0],0x1        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
