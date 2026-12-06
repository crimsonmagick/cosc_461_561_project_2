
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ax,dx
	mov    cx,si
	mov    DWORD PTR [rbp-0x4],edi
	mov    WORD PTR [rbp-0x6],cx
	mov    WORD PTR [rbp-0x8],ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	shl    rax,0x3
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rax+rcx*8+0x4]
	call   
	mov    WORD PTR [rbp-0xa],ax
	movzx  ecx,WORD PTR [rbp-0x6]
	xor    ecx,0xffffffff
	movzx  eax,WORD PTR [rbp-0xa]
	and    eax,ecx
	mov    WORD PTR [rbp-0xa],ax
	movzx  ecx,WORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rbp-0xa]
	or     eax,ecx
	mov    WORD PTR [rbp-0xa],ax
	mov    ax,WORD PTR [rbp-0xa]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rcx+rdx*8+0x4]
	movzx  edi,ax
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	shl    rax,0x3
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
