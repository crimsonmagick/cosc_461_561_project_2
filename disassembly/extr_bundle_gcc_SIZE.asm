
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	mov    ebx,esi
	mov    r12d,edx
	cmp    edx,0xffffffff
	je     
	lea    r13d,[rdx+0x1]
	mov    r8d,edx
	jmp    
	mov    r13d,0xffffffff
	xor    r8d,r8d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    r13d,r8d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    edi,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,eax
	je     
	mov    r15d,edi
	jmp    
	cmp    edi,eax
	jne    
	inc    r14d
	cmp    r14d,0x2
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    r8d,[rax+0x1]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	cmp    r12d,0xffffffff
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2f
	call   
	lea    r12,[rax+0x1]
	test   rax,rax
	cmove  r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r8d,r8d
	xor    r9d,r9d
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rax,cl
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsi+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x60
	call   
	lea    rcx,[rip+0x0]        # 
	movabs rax,0x100000001
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+rax*8],rdx
	mov    QWORD PTR [rdi+rax*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8+rax*8],rdx
	mov    QWORD PTR [r9+rax*8],rdx
	inc    rax
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    edx,0x60
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rbx-0x88]
	call   
	mov    edx,0x60
	xor    esi,esi
	xor    eax,eax
	lea    rdi,[rbx-0x70]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	call   
	lea    rdi,[rbx-0x78]
	call   
	mov    rdi,QWORD PTR [rbx-0x80]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx-0x84]
	call   
	lea    rdi,[rbx-0x88]
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
