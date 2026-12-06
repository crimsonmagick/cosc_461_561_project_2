
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    edx,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rdi],esi
	mov    edi,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+0x18],rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rcx*8]
	test   r14,r14
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,0x7fe00
	mov    r8d,0x7fe00
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rcx*8]
	xor    eax,eax
	test   r14,r14
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,0xffc0
	mov    r8d,0xffc0
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
