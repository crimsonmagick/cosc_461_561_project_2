
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    WORD PTR [rbp-0x16],si
	mov    WORD PTR [rbp-0x18],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    WORD PTR [rbp-0xa],ax
	movzx  eax,WORD PTR [rbp-0x16]
	not    eax
	mov    edx,eax
	movzx  eax,WORD PTR [rbp-0xa]
	and    eax,edx
	mov    WORD PTR [rbp-0xa],ax
	movzx  eax,WORD PTR [rbp-0x18]
	or     WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	movzx  eax,WORD PTR [rbp-0xa]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	nop
	leave
	ret
