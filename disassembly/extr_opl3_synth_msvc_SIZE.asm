
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	cmovl  r14d,ecx
	xor    esi,esi
	test   r14d,r14d
	jle    
	mov    bpl,sil
	cmp    esi,ecx
	jge    
	movzx  r15d,WORD PTR [rip+0x0]        # 
	jmp    
	movzx  r15d,WORD PTR [rip+0x0]        # 
	sub    bpl,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  ebx,bpl
	mov    rcx,QWORD PTR [rax+rbx*8]
	movzx  edx,WORD PTR [rcx]
	mov    rcx,rdi
	add    dx,WORD PTR [rip+0x0]        # 
	or     dx,r15w
	call   QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	movzx  edx,WORD PTR [rcx+0x2]
	mov    rcx,rdi
	add    dx,WORD PTR [rip+0x0]        # 
	or     dx,r15w
	call   QWORD PTR [rdi+0x18]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	xor    r8d,r8d
	movzx  eax,bpl
	mov    rcx,rdi
	add    dx,ax
	or     dx,r15w
	call   QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r14d
	jl     
	mov    DWORD PTR [rdi+0x8],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	movzx  edx,WORD PTR [rip+0x0]        # 
	or     dx,WORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi+0x18]
	movzx  edx,WORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     dx,WORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x10],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
