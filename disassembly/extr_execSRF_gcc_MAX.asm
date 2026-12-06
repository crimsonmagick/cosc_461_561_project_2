
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,r8
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x20]
	test   edx,edx
	je     
	mov    DWORD PTR [rbx],0x0
	lea    rax,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x24],edx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	or     eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rsi,[rsp+0x1c]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x1c]
	mov    r15,rax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  sil
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r13+0x0],0x1
	xor    r15d,r15d
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    esi,DWORD PTR [r14]
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	lea    rsi,[rax+rsi*8]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x8
	cmp    rsi,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],0x1
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [r12],rax
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],0x1
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,r14
	mov    rdx,rbp
	mov    rsi,r15
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	xor    edx,edx
	mov    esi,0x1
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    DWORD PTR [r13+0x0],0x0
	call   
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdx,r13
	mov    esi,0x1
	call   
	mov    r15,rax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	call   
