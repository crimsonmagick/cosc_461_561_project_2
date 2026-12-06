
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    ebx,edi
	mov    edi,0x1
	mov    esi,0x70
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x70
	call   
	mov    edi,0x1
	mov    esi,0x70
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [r12+0x68],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x60],r12
	mov    rax,QWORD PTR [r14]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x50],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x44],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    QWORD PTR [rax+0x38],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	movups XMMWORD PTR [rax+0x18],xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
