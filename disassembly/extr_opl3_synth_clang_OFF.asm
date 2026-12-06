
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xc],ax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0xd],al
	jmp    
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xc],ax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xd],al
	movzx  eax,WORD PTR [rbp-0xc]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rbp-0xd]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	movzx  edx,WORD PTR [rdx]
	add    ecx,edx
	or     eax,ecx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rbp-0xa]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,cx
	call   rax
	movzx  eax,WORD PTR [rbp-0xc]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rbp-0xd]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	movzx  edx,WORD PTR [rdx+0x2]
	add    ecx,edx
	or     eax,ecx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rbp-0xa]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,cx
	call   rax
	movzx  eax,WORD PTR [rbp-0xc]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	add    ecx,edx
	or     eax,ecx
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    edx,edx
	movzx  esi,WORD PTR [rbp-0xa]
	call   rax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  esi,cx
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	or     ecx,edx
	xor    edx,edx
	movzx  esi,cx
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	add    rsp,0x20
	pop    rbp
	ret
