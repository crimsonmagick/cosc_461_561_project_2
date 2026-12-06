
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    r15d,eax
	test   ebx,ebx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ebx,0x8
	mov    r14d,0xffffff80
	movzx  r12d,BYTE PTR [rax+rcx*1]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	not    edx
	and    r15d,edx
	test   r12b,r14b
	cmove  eax,r13d
	shr    r14b,1
	or     r15d,eax
	mov    edx,r15d
	call   
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,r15d
	call   
	sub    ebx,0x1
	jne    
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	add    QWORD PTR [rsp+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jb     
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
