
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0xc0
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	pxor   xmm0,xmm0
	mov    DWORD PTR [rbx+0xb8],eax
	movups XMMWORD PTR [rbx+0xa8],xmm0
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0xa0],rax
	mov    rax,QWORD PTR [rbx+0x88]
	movups XMMWORD PTR [rbx+0x90],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],0x0
	mov    DWORD PTR [rbx+0x78],eax
	mov    QWORD PTR [rbx+0x70],0x0
	mov    QWORD PTR [rbx+0x58],0x0
	movups XMMWORD PTR [rbx+0x60],xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	call   
	lea    rdi,[rbx+0x20]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbp+0x1],0x6c
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
