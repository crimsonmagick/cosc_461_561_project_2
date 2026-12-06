
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jg     
	cmp    rbp,rbx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,rbp
	add    r13,rbp
	cmp    rbp,rbx
	jae    
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x14]
	mov    rcx,rbp
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	mov    r8,rbp
	mov    rsi,r13
	sub    r8,rdi
	cmp    r8,rbx
	cmova  r8,rbx
	add    rdi,QWORD PTR [r12+0x8]
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	add    DWORD PTR [r12],r8d
	sub    rbx,r8
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [r12+0x10]
	mov    rcx,rbp
	mov    edi,DWORD PTR [r12+0x14]
	call   
	test   eax,eax
	je     
	add    r13,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    DWORD PTR [r12],ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
