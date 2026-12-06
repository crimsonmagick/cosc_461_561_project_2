
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    DWORD PTR [rbp-0xa4],edx
	movsd  QWORD PTR [rbp-0xb0],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x88],0x0
	cmp    QWORD PTR [rbp-0xa0],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0xa4],0x0
	jg     
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xa4],0x20
	jle    
	mov    DWORD PTR [rbp-0xa4],0x20
	mov    rax,QWORD PTR [rbp-0xb0]
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],0x3
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0xb0]
	pxor   xmm0,xmm0
	comisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rbp-0xb0]
	pxor   xmm1,xmm1
	ucomisd xmm0,xmm1
	jp     
	pxor   xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x88],0x2d
	movsd  xmm0,QWORD PTR [rbp-0xb0]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xb0],xmm0
	mov    rax,QWORD PTR [rbp-0xb0]
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],0x8
	jmp    
	mov    BYTE PTR [rbp-0x58],0x25
	mov    BYTE PTR [rbp-0x57],0x2e
	mov    BYTE PTR [rbp-0x56],0x2a
	mov    BYTE PTR [rbp-0x55],0x67
	mov    BYTE PTR [rbp-0x54],0x0
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xa4]
	lea    rcx,[rbp-0x58]
	lea    rax,[rbp-0x50]
	movq   xmm0,rsi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jns    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x88],0x0
	je     
	lea    rdx,[rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x84]
	lea    rax,[rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	sub    rdx,rax
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,edx
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
