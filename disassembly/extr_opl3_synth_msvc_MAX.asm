
<.text$mn>:
	rex push rbp
	push   rsi
	push   r15
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	cmp    QWORD PTR [rcx],rdx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovl  r15d,eax
	xor    esi,esi
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x50],r14
	movzx  edi,sil
	cmp    esi,eax
	jge    
	movzx  r14d,WORD PTR [rip+0x0]        # 
	jmp    
	movzx  r14d,WORD PTR [rip+0x0]        # 
	sub    dil,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  ebx,dil
	mov    rcx,QWORD PTR [rax+rbx*8]
	movzx  edx,WORD PTR [rcx]
	mov    rcx,rbp
	add    dx,WORD PTR [rip+0x0]        # 
	or     dx,r14w
	call   QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	movzx  edx,WORD PTR [rcx+0x2]
	mov    rcx,rbp
	add    dx,WORD PTR [rip+0x0]        # 
	or     dx,r14w
	call   QWORD PTR [rbp+0x18]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	xor    r8d,r8d
	movzx  eax,dil
	mov    rcx,rbp
	add    dx,ax
	or     dx,r14w
	call   QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r15d
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbp+0x8],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	movzx  edx,WORD PTR [rip+0x0]        # 
	or     dx,WORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbp+0x18]
	movzx  edx,WORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     dx,WORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp+0x10],0x0
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
