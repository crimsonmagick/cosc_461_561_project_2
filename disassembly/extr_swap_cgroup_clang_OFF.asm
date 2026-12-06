
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ax,dx
	mov    cx,si
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rdx
	mov    DWORD PTR [rbp-0x14],edi
	mov    WORD PTR [rbp-0x16],cx
	mov    WORD PTR [rbp-0x18],ax
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ax,WORD PTR [rax]
	mov    WORD PTR [rbp-0x2a],ax
	movzx  eax,WORD PTR [rbp-0x2a]
	movzx  ecx,WORD PTR [rbp-0x16]
	cmp    eax,ecx
	jne    
	mov    cx,WORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    WORD PTR [rax],cx
	jmp    
	mov    WORD PTR [rbp-0x2a],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    ax,WORD PTR [rbp-0x2a]
	mov    WORD PTR [rbp-0x2c],ax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    ax,WORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
