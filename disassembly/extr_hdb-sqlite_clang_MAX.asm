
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
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rcx+0x60]
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,r14
	jmp    
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    QWORD PTR [rcx+0x58],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx+0x48],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    QWORD PTR [rcx+0x10],0x0
	movups XMMWORD PTR [rcx],xmm0
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
