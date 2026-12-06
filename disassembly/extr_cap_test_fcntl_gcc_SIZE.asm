
<.text>:
	push   r15
	mov    ecx,0xf
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x148
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x24]
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r15d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	mov    r13d,eax
	call   
	xor    edi,edi
	mov    ebp,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	lea    rdi,[rsp+0x6c]
	mov    esi,ebx
	mov    ecx,0xf
	rep stos DWORD PTR [rdi],eax
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	mov    r14d,eax
	call   
	mov    esi,ebx
	xor    edi,edi
	mov    r12d,eax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r15d
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movups xmm0,XMMWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x68],r14d
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rsp+0xa8],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    QWORD PTR [rsp+0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x88]
	movups XMMWORD PTR [rsp+0xc0],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x80],r12d
	mov    QWORD PTR [rsp+0x100],rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0xd8],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x50],ebp
	xor    ebp,ebp
	movups XMMWORD PTR [rsp+0xf0],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x118],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x98],ebx
	lea    rbx,[rsp+0xa8]
	movups XMMWORD PTR [rsp+0x108],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x130],rax
	xor    eax,eax
	movups XMMWORD PTR [rsp+0x120],xmm0
	call   
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx+0x10]
	mov    esi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r12d
	call   
	inc    eax
	jne    
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,r13d
	call   
	inc    rbp
	add    rbx,0x18
	cmp    rbp,0x6
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x148
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
