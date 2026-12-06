
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x6c],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	test   edi,edi
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    r15,[rsp+0x48]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x67
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x2f
	call   
	mov    BYTE PTR [rsp+0x77],0x0
	jmp    
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0xffffffc4
	call   
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	mov    esi,0x3c
	mov    edx,0x1
	mov    rcx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x78],eax
	lea    rdi,[rsp+0x40]
	mov    esi,0x3c
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x78]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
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
