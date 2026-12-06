
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp],rdx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    esi,0xffffffff
	je     
	test   r15d,r15d
	jle    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rdx,0x10ffff
	ja     
	lea    ecx,[rbp+0x4]
	add    ebp,0x2
	cmp    rdx,0x10000
	cmovae ebp,ecx
	add    ebx,eax
	cmp    r15d,ebx
	jle    
	mov    esi,r15d
	movsxd rdi,ebx
	lea    rdx,[rsp+0x10]
	sub    esi,ebx
	add    rdi,r12
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,r14
	mov    esi,r15d
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    edi,0x2
	call   
	mov    DWORD PTR [rsp+0xc],0x2
	mov    rbp,rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rbp+0x2]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    rbp,rax
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rax,0x10000
	add    r13d,esi
	add    rbp,0x4
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x10],rax
	shr    rdx,0xa
	mov    BYTE PTR [rbp-0x1],al
	add    edx,0xd800
	rol    dx,0x8
	mov    WORD PTR [rbp-0x4],dx
	mov    edx,eax
	shr    edx,0x8
	and    edx,0x3
	add    edx,0xdc
	mov    BYTE PTR [rbp-0x2],dl
	cmp    r15d,r13d
	jle    
	mov    esi,r15d
	movsxd rdi,r13d
	lea    rdx,[rsp+0x10]
	sub    esi,r13d
	add    rdi,r12
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,0xffff
	ja     
	mov    BYTE PTR [rbp+0x0],ah
	mov    rax,QWORD PTR [rsp+0x10]
	add    r13d,esi
	add    rbp,0x2
	mov    BYTE PTR [rbp-0x1],al
	cmp    r15d,r13d
	jg     
	mov    r13,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    WORD PTR [rbp+0x0],ax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    r15d,eax
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	call   
