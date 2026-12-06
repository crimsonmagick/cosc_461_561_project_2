
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x64],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	xor    edi,edi
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r9d,r9d
	call   
	mov    ebp,eax
	cmp    eax,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    edi,eax
	call   
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	jmp    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x28]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x24]
	call   
	lea    rdi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,rbx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	lea    rdi,[rsp+0x2c]
	lea    rsi,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	or     eax,DWORD PTR [rsp+0x30]
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	jmp    
	lea    r15,[rsp+0x2c]
	mov    rdi,r15
	call   
	mov    r14,rax
	lea    rdx,[rsp+0x34]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x24]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x24]
	mov    rdi,rbx
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	movabs rax,0x100000001
	mov    QWORD PTR [rsp],rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sbb    ebx,ebx
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0xc],0x1
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rsp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0xffffffff
	xor    edx,edx
	call   
	mov    rdi,rsp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x2c]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x38]
	call   
	lea    rdi,[rsp+0x34]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
