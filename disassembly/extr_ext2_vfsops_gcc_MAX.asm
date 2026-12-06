
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r13+0x0]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	nop
	mov    esi,r12d
	mov    rdi,r13
	mov    ebp,DWORD PTR [r13+0x4]
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,eax
	mov    edi,DWORD PTR [rcx]
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [r13+0x4]
	test   rax,rax
	je     
	mov    esi,edx
	mov    rdi,QWORD PTR [rbp+0x0]
	imul   esi,r12d
	movsxd rsi,esi
	and    rsi,0xfffffffffffffffc
	add    rsi,QWORD PTR [r13+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	je     
	call   
	add    r12d,0x1
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	test   ecx,ecx
	jg     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x18]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	test   eax,eax
	jle    
	mov    r8d,ebx
	xor    r15d,r15d
	lea    r14,[r8*4+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,esi
	mov    rax,QWORD PTR [r13+0x10]
	mov    edx,esi
	add    ebx,0x1
	imul   edi,r15d
	add    r15d,0x1
	add    rax,r14
	add    r14,0x4
	mov    rsi,rax
	movsxd rdi,edi
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	cmp    eax,r15d
	jle    
	cmp    DWORD PTR [r13+0x8],ebx
	jg     
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbp
	jne    
	call   
	add    r12d,0x1
	mov    DWORD PTR [rsp+0x18],eax
	cmp    r12d,DWORD PTR [r13+0x0]
	jl     
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
