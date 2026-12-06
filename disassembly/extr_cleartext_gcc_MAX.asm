
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [r9],0x0
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [r8],0x0
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+r15*1]
	mov    r8,rax
	test   esi,esi
	lea    eax,[rsi+0x3]
	cmovns eax,esi
	sar    eax,0x2
	cdqe
	cmp    rax,rcx
	jb     
	mov    eax,esi
	shr    eax,0x1f
	add    eax,esi
	sar    eax,1
	sub    eax,0x2
	cdqe
	cmp    rax,r8
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx+r8*1+0x2]
	mov    QWORD PTR [rsp+0x50],r13
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	test   rax,rax
	mov    r13,rax
	je     
	test   r14,r14
	jne    
	mov    BYTE PTR [r13+r14*1+0x0],0x0
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[r13+r14*1+0x1]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [r13+rcx*1+0x1],0x0
	lea    rdi,[r13+rcx*1+0x2]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	mov    r8,r12
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	call   
	mov    rdi,r13
	mov    ebx,eax
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
