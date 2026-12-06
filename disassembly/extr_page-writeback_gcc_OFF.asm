
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x98],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movaps XMMWORD PTR [rbp-0x50],xmm0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    QWORD PTR [rbp-0x70],0x0
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rdx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rbx+rax*1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jle    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    rbx,rax
	jle    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x78]
	lea    rdx,[rbp-0x80]
	lea    rsi,[rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jle    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    rbx,rax
	jle    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
