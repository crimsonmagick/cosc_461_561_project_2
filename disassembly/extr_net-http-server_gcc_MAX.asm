
<.text>:
	sub    rsp,0x38
	movsxd rsi,esi
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rbp,[rdi+rsi*1]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    rdi,rbp
	jae    
	mov    QWORD PTR [rsp+0x28],r13
	movsxd r13,r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,ecx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rdi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x3a
	je     
	cmp    al,0xa
	je     
	add    rbx,0x1
	cmp    rbp,rbx
	jne    
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [r12],0x0
	mov    ebx,0xffffffff
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xchg   ax,ax
	cmp    rbp,rbx
	je     
	cmp    BYTE PTR [rbx],0x3a
	je     
	cmp    rbx,rbp
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbp,rbx
	je     
	cmp    BYTE PTR [rbx],0xa
	jne    
	cmp    rbx,rbp
	jae    
	lea    rdi,[rbx+0x1]
	cmp    rdi,rbp
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	sub    rax,rdi
	cmp    r13,rax
	je     
	add    rbx,0x1
	jmp    
	mov    edx,r9d
	mov    rsi,rdi
	mov    rdi,r8
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x1]
	cmp    rsi,rbp
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	cmp    rbp,rsi
	je     
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x9
	je     
	cmp    al,0x20
	je     
	cmp    rsi,rbp
	jae    
	mov    rax,rsi
	jmp    
	cmp    dl,0xa
	je     
	add    rax,0x1
	cmp    rbp,rax
	je     
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0xd
	jne    
	cmp    rsi,rax
	jb     
	sub    rax,rsi
	lea    ebx,[r14-0x1]
	mov    rdi,r12
	movsxd rbp,ebx
	cmp    rbp,rax
	cmovg  ebx,eax
	movsxd rax,ebx
	mov    edx,ebx
	cmovg  rbp,rax
	call   
	mov    BYTE PTR [r12+rbp*1],0x0
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	sub    rax,0x1
	cmp    rax,rsi
	je     
	movzx  edx,BYTE PTR [rax-0x1]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	jmp    
	xor    eax,eax
	jmp    
