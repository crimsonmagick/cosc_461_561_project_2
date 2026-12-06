
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r14,rcx
	cmp    DWORD PTR [rcx],edi
	jbe    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	xchg   ax,ax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rax+rdi*8]
	mov    eax,ebp
	movzx  r10d,bpl
	sar    eax,0x8
	mov    rbx,rbp
	movzx  edx,al
	mov    eax,ebp
	sar    eax,0x10
	movzx  r9d,al
	mov    eax,ebp
	sar    eax,0x18
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,al
	shr    rbx,0x20
	call   
	cmp    ebp,ebx
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,ebx
	movzx  edx,bl
	sar    eax,0x8
	movzx  ecx,al
	mov    eax,ebx
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,0x10
	sar    ebx,0x18
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	movzx  r9d,al
	movzx  r8d,bl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [r14]
	jb     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
