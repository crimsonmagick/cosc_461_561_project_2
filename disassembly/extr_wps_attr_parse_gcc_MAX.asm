
<.text>:
	sub    rsp,0x48
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	cdqe
	lea    rbp,[rbx+rax*8]
	cmp    rbx,rbp
	jae    
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	add    rbx,0x20
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	movsxd r13,eax
	xor    eax,eax
	mov    ecx,r13d
	call   
	mov    rax,rbp
	sub    rax,rbx
	sar    rax,0x3
	cmp    r13,rax
	jg     
	mov    ecx,r13d
	mov    rdx,rbx
	mov    esi,r14d
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	lea    rbx,[rbx+r13*8]
	cmp    rbx,rbp
	jae    
	mov    rdx,rbp
	sub    rdx,rbx
	cmp    rdx,0x18
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x3
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
