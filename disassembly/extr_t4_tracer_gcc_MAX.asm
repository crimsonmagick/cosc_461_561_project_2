
<.text>:
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	cmp    DWORD PTR [rsi],eax
	jl     
	mov    QWORD PTR [rbp+0x0],0xff
	xor    r12d,r12d
	mov    DWORD PTR [rbp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,rdi
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rbp+0x0]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[r14+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    edx,ebx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbp+0x0],ebx
	mov    DWORD PTR [rbp+0x8],0x1
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,0x8
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	movdqu xmm0,XMMWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rbp+0x14],xmm0
	cmp    eax,0x3
	jg     
	mov    rdx,QWORD PTR [r14]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rbp+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],0xff
	mov    DWORD PTR [rbp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x7
	jg     
	mov    rdx,QWORD PTR [r14]
	mov    eax,eax
	mov    eax,DWORD PTR [rdx+rax*4-0x10]
	add    eax,0x4
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	call   
