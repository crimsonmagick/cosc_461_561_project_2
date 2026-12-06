
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	movsxd r13,ecx
	add    r13,rdx
	cmp    rdx,r13
	jae    
	movsxd rsi,esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r12,rdi
	mov    rbx,rdx
	lea    rax,[rdi+rsi*1]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	movsxd rbp,eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r14,rbp
	test   eax,eax
	mov    eax,ebp
	not    eax
	setg   dil
	shr    eax,0x1f
	and    edi,eax
	movzx  edi,dil
	add    rbp,r12
	call   
	cmp    QWORD PTR [rsp],rbp
	jb     
	mov    rdi,r12
	mov    edx,r14d
	mov    rsi,r15
	mov    r12,rbp
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    rbx,rax
	cmp    rbx,r13
	jae    
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    r15,rbx
	mov    ebp,0x1
	mov    r14d,0x1
	test   edx,edx
	setg   dil
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [r12],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    BYTE PTR [r12],0x0
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    r12,rdi
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
