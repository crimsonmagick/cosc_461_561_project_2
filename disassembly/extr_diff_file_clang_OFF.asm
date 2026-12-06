
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
