
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rbp-0x24]
	mov    QWORD PTR [rbp-0x30],rax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x26],ax
	lea    rax,[rbp-0x26]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rsi,[rbp-0x20]
	lea    rdi,[rbp-0x30]
	lea    rdx,[rbp-0x38]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x3d],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x24]
	add    rdx,0x2
	xor    eax,eax
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x3d],al
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x24]
	add    rcx,0x3
	cmp    rax,rcx
	sete   al
	mov    BYTE PTR [rbp-0x3d],al
	mov    al,BYTE PTR [rbp-0x3d]
	not    al
	movzx  eax,al
	and    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
