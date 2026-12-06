
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    edx,DWORD PTR [rax]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    DWORD PTR [rsi],edx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    DWORD PTR [rsi+0x4],eax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    eax,0xf
	mov    ebp,0x1f
	mov    rdi,r13
	cmp    DWORD PTR [rip+0x0],r9d        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,r8d
	cmove  ebp,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	lea    r9d,[rax-0x1]
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],r14d        # 
	lea    ecx,[rax-0x1]
	je     
	cmp    ebp,ecx
	jb     
	cmp    ebp,r9d
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r8d,ebp
	xor    eax,eax
	mov    ecx,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    ecx,eax
	lea    eax,[rax+0x1]
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    DWORD PTR [rbx+0x4],0x1
	cmp    ebp,ecx
	jae    
	xor    r9d,r9d
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	xor    eax,eax
	push   rbp
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [r12],0x0
	pop    rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	jmp    
	xchg   ax,ax
	cmp    ebp,ecx
	jb     
	mov    eax,0x2
	cmp    ebp,r9d
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    r9d,eax
	lea    eax,[rax+0x1]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
