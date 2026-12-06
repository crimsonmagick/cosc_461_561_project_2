
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	test   rdx,rdx
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    ecx,r15d
	mov    edi,r14d
	sub    rsi,rdx
	sub    ecx,ebp
	mov    ebx,ecx
	cmp    rax,rsi
	lea    rsi,[r13+rdx*4+0x0]
	cmovb  ebx,eax
	mov    edx,ebx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	add    ebp,ebx
	mov    edx,ebp
	cmp    rdx,r15
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	lea    rbp,[r13+rbp*4+0x0]
	nop
	mov    edi,DWORD PTR [r13+0x0]
	add    r13,0x4
	call   
	cmp    rbp,r13
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
