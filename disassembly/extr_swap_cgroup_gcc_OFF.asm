
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    WORD PTR [rbp-0x36],si
	mov    WORD PTR [rbp-0x38],dx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rbp-0x22],ax
	movzx  eax,WORD PTR [rbp-0x22]
	cmp    ax,WORD PTR [rbp-0x36]
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  edx,WORD PTR [rbp-0x38]
	mov    WORD PTR [rax],dx
	jmp    
	mov    WORD PTR [rbp-0x22],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	movzx  eax,WORD PTR [rbp-0x22]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
