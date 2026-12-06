
<.text>:
	movabs rax,0x40002a1b2c3d4
	sub    rsp,0x58
	xor    edx,edx
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x8],rdx
	movups XMMWORD PTR [rsp+0x9],xmm0
	mov    WORD PTR [rsp+0x14],si
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	mov    rcx,rax
	mov    edx,0x18
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rax
	call   
	cmp    eax,0x18
	jne    
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rcx,r12
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r13d
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	call   
