
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    WORD PTR [rbp-0x1a],si
	mov    WORD PTR [rbp-0x1c],dx
	mov    eax,0x0
	call   
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [rbp-0x1a]
	mov    WORD PTR [rbp-0xe],ax
	mov    WORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movsx  edx,WORD PTR [rbp-0xe]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x9
	mov    rdi,rax
	call   
	sar    eax,0x8
	mov    WORD PTR [rbp-0xa],ax
	movzx  eax,WORD PTR [rip+0x0]        # 
	cmp    ax,WORD PTR [rbp-0xa]
	jae    
	movzx  eax,WORD PTR [rbp-0xc]
	add    eax,0x1
	mov    WORD PTR [rbp-0xc],ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x14
	mov    esi,ecx
	mov    rdi,rax
	call   
	movzx  eax,WORD PTR [rip+0x0]        # 
	movzx  edx,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	movzx  edx,WORD PTR [rbp-0xa]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x40
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x40
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movzx  eax,WORD PTR [rbp-0xe]
	add    eax,0x1
	mov    WORD PTR [rbp-0xe],ax
	movsx  edx,WORD PTR [rbp-0xe]
	movzx  eax,WORD PTR [rbp-0x1c]
	cmp    edx,eax
	jle    
	mov    edi,0x32
	call   
	movzx  edx,WORD PTR [rbp-0x1c]
	movzx  ecx,WORD PTR [rbp-0x1a]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
