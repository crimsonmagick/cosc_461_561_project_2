
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,DWORD PTR [rsp+0x50]
	cmp    edx,r8d
	jg     
	test   r9d,r9d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],esi
	setne  BYTE PTR [rsp+0xf]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,r13d
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    ecx,r13d
	mov    edx,ebx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	add    ebx,0x1
	cmp    r14d,ebx
	jl     
	cmp    DWORD PTR [rsp+0x8],ebx
	sete   al
	cmp    r14d,ebx
	sete   dl
	or     al,dl
	jne    
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	mov    r15d,DWORD PTR [rsp+0x4]
	cmp    r15d,r12d
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r15d
	mov    ecx,r13d
	mov    edx,ebx
	mov    rdi,rbp
	call   
	add    r15d,0x1
	cmp    r12d,r15d
	jge    
	add    ebx,0x1
	cmp    r14d,ebx
	jge    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
