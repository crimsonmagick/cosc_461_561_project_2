
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ax,dx
	mov    cx,si
	mov    QWORD PTR [rbp-0x8],rdi
	mov    WORD PTR [rbp-0xa],cx
	mov    WORD PTR [rbp-0xc],ax
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    ax,WORD PTR [rbp-0xa]
	mov    WORD PTR [rbp-0x1a],ax
	mov    WORD PTR [rbp-0x1c],0x0
	movsx  eax,WORD PTR [rbp-0x1a]
	movzx  ecx,WORD PTR [rbp-0xc]
	cmp    eax,ecx
	jg     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	movsx  esi,WORD PTR [rbp-0x1a]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x9
	call   
	sar    eax,0x8
	mov    WORD PTR [rbp-0x1e],ax
	movzx  eax,WORD PTR [rbp-0x1e]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    ax,WORD PTR [rbp-0x1c]
	add    ax,0x1
	mov    WORD PTR [rbp-0x1c],ax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rbp-0x1e]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    ax,WORD PTR [rbp-0x1a]
	add    ax,0x1
	mov    WORD PTR [rbp-0x1a],ax
	jmp    
	mov    edi,0x32
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    ax,WORD PTR [rbp-0xa]
	movzx  esi,ax
	movzx  edx,WORD PTR [rbp-0xc]
	call   
	add    rsp,0x20
	pop    rbp
	ret
