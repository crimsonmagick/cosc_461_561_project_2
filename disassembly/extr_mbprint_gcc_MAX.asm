
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x28],r9
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebp,ebp
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x58],r14
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x14],0x1
	mov    DWORD PTR [rsp+0x10],0x0
	jmp    
	nop
	test   eax,eax
	js     
	add    DWORD PTR [rsp+0xc],r14d
	add    ebp,eax
	add    r15,r14
	sub    rbx,r14
	cmp    BYTE PTR [r15],0x0
	je     
	test   rbx,rbx
	je     
	mov    esi,r13d
	mov    rdi,r15
	call   
	movsxd r14,eax
	cmp    rbx,r14
	jb     
	mov    esi,r13d
	mov    rdi,r15
	call   
	cmp    r14d,0x1
	jne    
	movzx  ecx,BYTE PTR [r15]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	cmp    cl,0x9
	je     
	test   eax,eax
	js     
	add    r15,r14
	add    DWORD PTR [rsp+0xc],0x1
	add    ebp,eax
	sub    rbx,r14
	cmp    BYTE PTR [r15],0x0
	jne    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	cmp    ebp,eax
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	cmovl  ebp,eax
	add    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r12d
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	xchg   ax,ax
	add    DWORD PTR [rsp+0xc],0x6
	add    ebp,0x6
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,ebp
	cmovge ebp,eax
	add    DWORD PTR [rsp+0x14],0x1
	add    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x10],ebp
	xor    ebp,ebp
	jmp    
	xchg   ax,ax
	add    DWORD PTR [rsp+0xc],0x2
	add    ebp,0x2
	jmp    
	nop    DWORD PTR [rax]
	add    DWORD PTR [rsp+0xc],0x4
	add    ebp,0x4
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	test   al,0x7
	jne    
	mov    r12d,DWORD PTR [rsp+0xc]
	add    r12d,eax
	sub    r12d,ebp
	mov    ebp,eax
	mov    DWORD PTR [rsp+0xc],r12d
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    r12d,0x1
	xor    ebp,ebp
	jmp    
