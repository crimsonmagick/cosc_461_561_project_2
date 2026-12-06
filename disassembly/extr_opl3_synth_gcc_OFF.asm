
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jge    
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xc],ax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    BYTE PTR [rbp-0xd],al
	jmp    
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xc],ax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,edx
	sub    eax,ecx
	mov    BYTE PTR [rbp-0xd],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  edx,WORD PTR [rax]
	movzx  eax,WORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    edx,eax
	movzx  eax,WORD PTR [rbp-0xc]
	or     eax,edx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	movzx  edx,WORD PTR [rax]
	movzx  eax,WORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    edx,eax
	movzx  eax,WORD PTR [rbp-0xc]
	or     eax,edx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  edx,al
	movzx  eax,BYTE PTR [rbp-0xd]
	add    eax,edx
	mov    edx,eax
	movzx  eax,WORD PTR [rbp-0xc]
	or     eax,edx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rax+0x18]
	movzx  ecx,WORD PTR [rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     eax,ecx
	movzx  ecx,ax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rax+0x18]
	movzx  edx,WORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     eax,edx
	movzx  ecx,ax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],0x0
	nop
	leave
	ret
