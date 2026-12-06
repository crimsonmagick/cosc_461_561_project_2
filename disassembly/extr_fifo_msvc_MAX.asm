
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rdx,[rsp+0x38]
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x28],r15d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x34],esi
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],r15d
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0xf0],rdi
	mov    QWORD PTR [rsp+0xf8],r14
	call   
	cmp    eax,ebp
	je     
	call   
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x30],eax
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r15d
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rbx],eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],r15        # 
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    edi,esi
	jne    
	xchg   ax,ax
	cmp    edi,0x20
	jge    
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	movsxd rax,edi
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	lea    rcx,[rcx+rax*4]
	call   
	inc    edi
	mov    DWORD PTR [rbx],r15d
	mov    r14d,ebp
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    edi,esi
	jle    
	mov    eax,esi
	lea    rcx,[rsp+0x40]
	lea    rcx,[rcx+rax*4]
	lea    rdx,[rcx-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movaps xmm3,xmm0
	movq   r9,xmm0
	mov    r8d,esi
	call   
	inc    esi
	cmp    esi,edi
	jl     
	mov    eax,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x34]
	xor    ecx,ecx
	call   
	cmp    eax,ebp
	je     
	mov    QWORD PTR [rip+0x0],r15        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	jmp    
	mov    ecx,r15d
	mov    ebp,r15d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+0xf8]
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x100]
	add    rsp,0xd0
	pop    r15
	pop    rsi
	pop    rbp
	ret
	...
