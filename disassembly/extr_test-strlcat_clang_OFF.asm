
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xb],ax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x9],al
	lea    rdi,[rbp-0xb]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x2
	mov    BYTE PTR [rbp-0x11],al
	jne    
	movsx  ecx,BYTE PTR [rbp-0xb]
	xor    eax,eax
	cmp    ecx,0x61
	mov    BYTE PTR [rbp-0x11],al
	jne    
	movsx  ecx,BYTE PTR [rbp-0xa]
	xor    eax,eax
	cmp    ecx,0x62
	mov    BYTE PTR [rbp-0x11],al
	jne    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	not    al
	movzx  eax,al
	and    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
	call   
