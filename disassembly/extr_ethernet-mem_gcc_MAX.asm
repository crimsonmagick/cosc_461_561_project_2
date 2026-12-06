
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	test   edx,edx
	je     
	test   esi,esi
	mov    QWORD PTR [rsp+0x10],rbp
	lea    ebp,[rsi+0x7f]
	cmovns ebp,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r13
	sar    ebp,0x7
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r15]
	mov    edi,ebp
	and    eax,0xffffff80
	sub    eax,0xffffff80
	mov    DWORD PTR [r15],eax
	cdqe
	mov    QWORD PTR [rax-0x8],r15
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,r13d
	mov    edx,eax
	call   
	sub    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	sub    eax,0x7f
	cmp    eax,r12d
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	sub    eax,ebx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
