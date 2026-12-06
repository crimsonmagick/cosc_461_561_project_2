
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],r12
	mov    r13,QWORD PTR [rax]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x58],r14
	lea    rsi,[rsp+0x1c]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,QWORD PTR [r12+0x10]
	xor    ebp,ebp
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [r12+0x18],eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [r12+0x10],r14
	mov    DWORD PTR [r12+0x4],eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r14]
	cmp    QWORD PTR [rdx],0x0
	jne    
	test   ecx,ecx
	jle    
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],edi
	jne    
	or     edx,esi
	mov    DWORD PTR [rax],edx
	test   esi,esi
	jne    
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rax+0xc]
	mov    r9d,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [r14+0x10]
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14]
	pop    rsi
	pop    rdi
	add    r15,0x1
	cmp    ecx,r15d
	jle    
	mov    rax,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   esi,edx
	je     
	add    r15,0x1
	cmp    ecx,r15d
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	add    ebp,0x1
	add    r14,0x18
	cmp    ebp,eax
	jl     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,edx
	jne    
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rsi
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    r9d,DWORD PTR [rdi+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [r14+0x10]
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14]
	pop    rax
	pop    rdx
	add    r15,0x1
	cmp    ecx,r15d
	jle    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    rsi,0x4
	add    rdi,rsi
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   eax,edx
	jne    
	mov    rax,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     eax,edx
	mov    DWORD PTR [rdi],eax
	test   edx,edx
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	lea    r8,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
