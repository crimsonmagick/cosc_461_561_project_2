
<.text>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdx+rax*4],0x1
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1388
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x64
	call   
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,r12d
	mov    r13d,0x2
	mov    rax,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	mov    QWORD PTR [rax+rcx*8],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r13d,0x1
	je     
	mov    r13d,0x1
	jmp    
	nop
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r12*4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x1
	cmp    eax,r12d
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	test   r14d,r14d
	sete   bpl
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop
	mov    ecx,DWORD PTR [rdx+rbx*4]
	test   ecx,ecx
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	or     QWORD PTR [rax+rdx*8],rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	and    eax,0xf
	cmp    eax,0x3
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    ebx,ebx
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x1e
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	add    r14d,0x1
	mov    ebx,0x1
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
