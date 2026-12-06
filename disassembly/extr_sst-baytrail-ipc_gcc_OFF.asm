
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movq   QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0x1
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x40],0x4
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x4
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdi,[rax+0x4]
	lea    rsi,[rbp-0x20]
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rcx+0x10],rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
