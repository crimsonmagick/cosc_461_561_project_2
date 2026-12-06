
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rdi,r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rsi
	call   
	pxor   xmm0,xmm0
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x50],0x0
	mov    r14,rax
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x80],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x90],r15
	call   
	lea    rcx,[rsp+0x20]
	mov    edx,0x14
	mov    rdi,rbx
	mov    esi,eax
	mov    r15d,eax
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdx,r10
	lea    rcx,[rsp+0x40]
	mov    esi,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r10+0x8]
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [r10+0x4]
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [r10+0xc]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r13+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    r9,r13
	mov    rcx,rbp
	mov    esi,r15d
	mov    rdx,r10
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r10+0x8]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [r10+0x4]
	test   eax,eax
	je     
	mov    rdx,r10
	lea    rcx,[rsp+0x40]
	mov    esi,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	not    eax
	and    eax,edx
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,rbp
	lea    r8,[rsp+0x40]
	mov    rdi,r12
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r10]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,r13
	mov    rdi,rbp
	sub    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	lea    rcx,[rsp+0x40]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    r11d,DWORD PTR [r10+0x10]
	test   r11d,r11d
	jne    
	mov    r9d,DWORD PTR [r10+0x8]
	test   r9d,r9d
	je     
	mov    r8d,DWORD PTR [r10+0x4]
	test   r8d,r8d
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x8]
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	mov    QWORD PTR [r13+0x10],rdi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	mov    edi,DWORD PTR [r10]
	mov    r12,QWORD PTR [r13+0x0]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbp
	sub    r12,rax
	lea    rdx,[r12+0x1]
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x8]
	jne    
	mov    edi,DWORD PTR [r10]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	lea    r8d,[rax+0x1]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	sub    rax,QWORD PTR [r13+0x8]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [r13+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x90],r15
	call   
