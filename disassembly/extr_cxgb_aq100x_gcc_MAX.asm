
<.text>:
	push   r14
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	mov    r14d,esi
	push   r13
	lea    r8,[rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9,rdx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	test   r14d,r14d
	mov    ebx,DWORD PTR [rip+0x0]        # 
	pop    rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r13
	pop    rdx
	mov    edx,ebx
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebx
	mov    rdi,r13
	mov    ebx,0x1f4
	call   
	mov    edi,0x3e8
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [rsp]
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    r8d,0xffff
	je     
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r8d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [rsp]
	cmp    r8d,0x114
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x4]
	cmp    ecx,0x1b
	jne    
	cmp    r8d,0x1b
	je     
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,r12
	mov    DWORD PTR [rsp],0x0
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    eax,ecx
	not    eax
	test   al,0xf
	jne    
	mov    rdi,r12
	call   
	jmp    
	xchg   ax,ax
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rsp]
	test   ecx,ecx
	je     
	sub    ebx,0x1
	jne    
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebp
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r13
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	mov    ecx,r8d
	mov    edx,r14d
	movzx  r8d,r8b
	mov    rdi,r13
	shr    ecx,0x8
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
