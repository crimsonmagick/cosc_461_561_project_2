
<.text>:
	sub    rsp,0x88
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xb8000000a5
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x68],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,edx
	movaps XMMWORD PTR [rsp],xmm0
	xor    edx,edx
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0xc0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rax
	cmp    ebp,ebx
	je     
	test   ebx,ebx
	je     
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [r12]
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	cmp    ebp,ebx
	jge    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	cmp    ebp,ebx
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x80],r15
	cmovle eax,ebp
	xor    r13d,r13d
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rsp+r13*4],r15d
	je     
	add    r13,0x1
	mov    rdi,rsp
	call   
	cmp    r13,rax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r12d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x80],r15
	call   
