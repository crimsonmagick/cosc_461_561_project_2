
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x38],r8d
	mov    eax,ecx
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,rdx
	mov    edx,DWORD PTR [rbp-0x34]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,rsi
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    r8,rdi
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    ax,r9w
	mov    QWORD PTR [rbp-0x8],r8
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    BYTE PTR [rbp-0x19],dl
	mov    WORD PTR [rbp-0x1c],cx
	mov    WORD PTR [rbp-0x1e],ax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    cx,WORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    WORD PTR [rax+0x8],cx
	mov    cl,BYTE PTR [rbp-0x19]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0xa],cl
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x8]
	movzx  ecx,WORD PTR [rbp-0x1e]
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	add    rsp,0x40
	pop    rbp
	ret
