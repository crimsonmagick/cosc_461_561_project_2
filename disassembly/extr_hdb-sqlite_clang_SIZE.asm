
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,0x1
	mov    esi,0x68
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edi,0x1
	mov    esi,0x68
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x60],rax
	mov    rsi,QWORD PTR [rbx]
	mov    edi,ebp
	mov    rdx,r14
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rax+0x60]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    r14d,r14d
	mov    QWORD PTR [rax+0x58],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x48],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    QWORD PTR [rax+0x10],r14
	movups XMMWORD PTR [rax],xmm0
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
