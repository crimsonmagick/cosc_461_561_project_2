
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rax+0xc]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	jle    
	lea    rcx,[rax+0x14]
	xor    r8d,r8d
	xor    ebp,ebp
	movsx  esi,BYTE PTR [rcx-0x4]
	test   sil,sil
	je     
	lea    eax,[rsi-0x1]
	cmp    al,0x3
	ja     
	add    r8d,0x1
	add    rcx,0x4
	cmp    r8d,edx
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    ebp,0x2
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    ebp,0xffffffff
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rcx]
	movsx  esi,BYTE PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	cmovne rdx,rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [r12+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rcx]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sbb    ebp,0xffffffff
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
