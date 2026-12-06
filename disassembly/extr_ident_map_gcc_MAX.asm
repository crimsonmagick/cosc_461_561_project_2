
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbx,[r12+rdx*1]
	add    r12,rcx
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rdi+0x8],eax
	cmp    rbx,r12
	jae    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	cdqe
	lea    r14,[rdx+rax*4]
	and    rbp,rbx
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	cmp    r12,rbp
	mov    rbx,rbp
	cmovbe rbx,r12
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0xc]
	call   QWORD PTR [r13+0x10]
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    rsi,rax
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	call   
	mov    rdi,r15
	test   rax,rax
	jne    
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	or     eax,DWORD PTR [r13+0x8]
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	cmp    rbp,r12
	jb     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
