
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	call   
	mov    r13,QWORD PTR [rax+0x8]
	test   r13,r13
	je     
	mov    rsi,r14
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,rax
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	movzx  esi,BYTE PTR [rbx]
	mov    rdi,rbp
	shl    esi,0x4
	or     sil,BYTE PTR [rbx+0x4]
	movsx  esi,sil
	call   
	movzx  eax,BYTE PTR [rbx+0x8]
	mov    rdi,rbp
	lea    esi,[rax*8+0x0]
	or     sil,BYTE PTR [rbx+0xc]
	movsx  esi,sil
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	and    esi,0x3
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x40]
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x48]
	call   
	lea    rsi,[rsp+0xd]
	mov    edx,0x4
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0xd],al
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x60
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x58],r14
	mov    rsi,rax
	mov    rdi,r12
	mov    BYTE PTR [rax],dl
	movdqu xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rax+0x8],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rax+0x18],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x20]
	movups XMMWORD PTR [rax+0x28],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x30]
	movups XMMWORD PTR [rax+0x38],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x40]
	movups XMMWORD PTR [rax+0x48],xmm0
	call   
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,r13
	call   QWORD PTR [r13+0x0]
	test   eax,eax
	js     
	mov    r12,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	lea    rsi,[rsp+0xd]
	mov    edx,0x4
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0xd],al
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    rdi,rbp
	lea    edx,[rax+0x1]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	lea    rsi,[rsp+0xe]
	mov    edx,0x2
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0xe],al
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	lea    rsi,[rsp+0xe]
	mov    rdi,rbp
	mov    edx,0x2
	mov    BYTE PTR [rsp+0xe],al
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    edx,0x10
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	movzx  eax,BYTE PTR [rbx+0x18]
	lea    rsi,[rsp+0xf]
	mov    rdi,rbp
	mov    edx,0x1
	mov    BYTE PTR [rsp+0xf],al
	call   
	movsx  edx,BYTE PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rbx+0x4c]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	nop
	mov    rsi,r14
	mov    rdi,r12
	call   
	cmp    eax,0x1
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	call   
