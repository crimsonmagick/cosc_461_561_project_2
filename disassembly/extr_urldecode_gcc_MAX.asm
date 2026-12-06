
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r14
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdi
	call   
	lea    r9d,[rax+0x1]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,r9d
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x4]
	test   r9d,r9d
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    ebp,ebp
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,0x20
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2b
	cmove  eax,r13d
	mov    BYTE PTR [rbx],al
	cmp    ecx,edi
	jle    
	mov    ebp,r12d
	mov    edi,r10d
	movsxd rax,edi
	lea    r10d,[rdi+0x1]
	lea    r12d,[rbp+0x1]
	movsxd rbx,ebp
	movzx  eax,BYTE PTR [r15+rax*1]
	add    rbx,r14
	cmp    al,0x25
	jne    
	lea    esi,[rdi+0x3]
	cmp    esi,r9d
	jge    
	add    edi,0x2
	movsxd r10,r10d
	mov    DWORD PTR [rsp+0x14],ecx
	movsxd rdi,edi
	movzx  r10d,BYTE PTR [r15+r10*1]
	mov    DWORD PTR [rsp+0x10],r9d
	movzx  eax,BYTE PTR [r15+rdi*1]
	mov    DWORD PTR [rsp+0xc],esi
	mov    BYTE PTR [rsp+0x8],r10b
	mov    BYTE PTR [rsp+0x4],al
	movsx  eax,r10b
	mov    edi,eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	movzx  r10d,BYTE PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	jne    
	movsxd r12,r12d
	mov    BYTE PTR [rbx],0x25
	movzx  eax,BYTE PTR [rsp+0x4]
	mov    BYTE PTR [r14+r12*1],r10b
	lea    r12d,[rbp+0x3]
	add    ebp,0x2
	mov    r10d,esi
	movsxd rbp,ebp
	mov    BYTE PTR [r14+rbp*1],al
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,r14
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  eax,BYTE PTR [rsp+0x4]
	mov    BYTE PTR [rsp+0x10],r10b
	mov    DWORD PTR [rsp+0xc],r9d
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	test   rax,rax
	movzx  r10d,BYTE PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    ebp,eax
	call   
	lea    edi,[rbp-0x30]
	cmp    bpl,0x39
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r10d,eax
	lea    eax,[rbp-0x57]
	mov    r9d,DWORD PTR [rsp+0x8]
	cmovle eax,edi
	lea    r11d,[r10-0x30]
	lea    edi,[r10-0x57]
	cmp    r10b,0x39
	cmovle edi,r11d
	mov    r10d,DWORD PTR [rsp+0x4]
	shl    eax,0x4
	add    eax,edi
	mov    BYTE PTR [rbx],al
	jmp    
	nop    DWORD PTR [rax]
	xor    r14d,r14d
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
