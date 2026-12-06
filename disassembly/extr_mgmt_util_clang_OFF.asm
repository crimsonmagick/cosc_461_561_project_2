
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    ax,dx
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    WORD PTR [rbp-0x1a],ax
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    ax,WORD PTR [rbp-0x1a]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp+0x10]
	movzx  edi,ax
	call   
	movzx  eax,WORD PTR [rbp-0x1a]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8d,eax
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
