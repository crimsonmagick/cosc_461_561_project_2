
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ax,cx
	mov    cx,di
	mov    WORD PTR [rbp-0x6],cx
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    WORD PTR [rbp-0x12],ax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	mov    ax,WORD PTR [rbp-0x6]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	movsx  esi,ax
	movsx  r8d,WORD PTR [rbp-0x12]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	mov    ax,WORD PTR [rbp-0x6]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	movsx  esi,ax
	movsx  r8d,WORD PTR [rbp-0x12]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
