
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x8],rbp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r14
	mov    rbp,rdi
	mov    r14d,esi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,0x3
	mov    esi,eax
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    r12d,DWORD PTR [rbx+0x4]
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rbx+0x8],r14d
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbx+0x3c]
	lea    rsi,[rbx+0x38]
	sete   al
	mov    QWORD PTR [rbx+0x10],0x0
	movzx  eax,al
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	je     
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx],0x0
	add    ebp,0x1
	cmp    DWORD PTR [rbx+0x18],ebp
	jle    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x3c]
	mov    esi,DWORD PTR [rbx+0x38]
	lea    r14,[rdx+rax*8]
	mov    edx,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rdx+rax*8]
	jne    
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rdx]
	add    ebp,0x1
	lea    r14,[rcx+rax*4]
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,0x1
	mov    QWORD PTR [rbx+0x10],rax
	cmp    DWORD PTR [rbx+0x18],ebp
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x3c
	mov    edx,0x64
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0x28]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    eax,eax
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbp*8]
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    edi,0x3
	mov    esi,eax
	call   
	cmp    rbp,QWORD PTR [rbx+0x10]
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x28]
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	jmp    
