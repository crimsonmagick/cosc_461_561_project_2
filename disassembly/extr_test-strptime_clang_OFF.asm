
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x13],rax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xb],ax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x9],al
	lea    rdi,[rbp-0x13]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	mov    rcx,rax
	lea    rdx,[rbp-0x13]
	add    rdx,0xa
	xor    eax,eax
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x35],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x30],0x72
	mov    BYTE PTR [rbp-0x35],al
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x28],0x0
	mov    BYTE PTR [rbp-0x35],al
	jne    
	cmp    DWORD PTR [rbp-0x20],0x4
	sete   al
	mov    BYTE PTR [rbp-0x35],al
	mov    al,BYTE PTR [rbp-0x35]
	not    al
	movzx  eax,al
	and    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
