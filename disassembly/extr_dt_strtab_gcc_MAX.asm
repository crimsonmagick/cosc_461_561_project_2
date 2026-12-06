
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,0x28
	mov    r14,QWORD PTR [rbx]
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rsp]
	test   rax,rax
	mov    rcx,rax
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	xor    edx,edx
	movq   xmm0,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	movhps xmm0,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x20]
	movups XMMWORD PTR [rcx],xmm0
	sub    rax,0x1
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,r15
	div    r14
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	add    DWORD PTR [rbx+0x18],0x1
	mov    edx,DWORD PTR [rcx]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rax,0x1
	add    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+r8*8],rcx
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,rcx
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
