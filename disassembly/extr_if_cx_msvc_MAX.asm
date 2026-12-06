
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax-0x8],rdi
	mov    QWORD PTR [rax-0x10],r12
	mov    QWORD PTR [rax-0x18],r13
	xor    r13d,r13d
	mov    QWORD PTR [rax-0x20],r14
	mov    QWORD PTR [rax-0x28],r15
	mov    r15d,DWORD PTR [rsp+0x58]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r8d
	mov    QWORD PTR [rip+0x0],r13        # 
	imul   eax,edx
	mov    r12d,r13d
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x40],r13d
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rcx,[rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rsi,eax
	mov    rcx,rsi
	add    rcx,QWORD PTR [rdx+0x38]
	cmp    rcx,QWORD PTR [rdx+0x8]
	jle    
	mov    ecx,DWORD PTR [rdx+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rdx+0x14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+0x18],esi
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	lea    rcx,[rbx+0x10]
	dec    esi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,r15d
	add    rdx,0x38
	call   
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	test   esi,esi
	jg     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [r9]
	test   r8d,r10d
	je     
	mov    eax,DWORD PTR [r9+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [r9+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	not    r8d
	and    r8d,r10d
	mov    DWORD PTR [r9],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    eax
	and    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	lea    rcx,[rbx+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,r15d
	call   
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    ecx,r14d
	call   
	mov    rcx,rdi
	call   
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+0x28],r13
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rcx,rdi
	call   
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	inc    r12d
	imul   eax,edx
	cmp    r12d,eax
	jl     
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
