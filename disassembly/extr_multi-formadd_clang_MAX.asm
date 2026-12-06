
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rsp+0x70]
	lea    r14,[rsp+0x68]
	mov    rdi,rbx
	mov    rsi,r14
	mov    r9,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    r9,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14,rax
	test   rbx,rbx
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x7c]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	lea    r12,[rsp+0x4c]
	lea    r13,[rsp+0x48]
	lea    rbp,[rsp+0x44]
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdi,r15
	lea    rsi,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x50],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	lea    r8,[rsp+0x40]
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x40]
	cmp    edi,0xffffffff
	je     
	inc    edi
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	lea    r8,[rsp+0x50]
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x20]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	lea    rsi,[rsp+0x7c]
	call   
	mov    esi,DWORD PTR [rsp+0x7c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r14,rbx
	jne    
	cmp    DWORD PTR [rsp+0x7c],0x0
	jne    
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
