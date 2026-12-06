
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,0xc0
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0xb8],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0xa8],xmm0
	cmp    BYTE PTR [r14],0x2d
	jne    
	cmp    BYTE PTR [r14+0x1],0x6c
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0xa0],rax
	movups XMMWORD PTR [rbx+0x90],xmm0
	mov    rax,QWORD PTR [rbx+0x88]
	xor    r14d,r14d
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rbx+0x80],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x78],eax
	movups XMMWORD PTR [rbx+0x68],xmm0
	movups XMMWORD PTR [rbx+0x58],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,rbx
	add    rdi,0x20
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
