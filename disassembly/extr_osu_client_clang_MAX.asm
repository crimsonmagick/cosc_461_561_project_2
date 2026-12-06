
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	js     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xchg   ax,ax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r13
	call   
	test   eax,eax
	js     
	add    eax,0xffffffb5
	cmp    eax,0x2d
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	dec    eax
	mov    DWORD PTR [r15],eax
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	inc    DWORD PTR [r15]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	xor    r12d,r12d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    eax,ebp
	sub    eax,ecx
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    ecx,[rax+0x3]
	xor    r14d,r14d
	cmp    ebp,ecx
	jle    
	mov    rcx,QWORD PTR [rbx+rax*8+0x18]
	jmp    
	mov    eax,ebp
	sub    eax,ecx
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    ecx,[rax+0x3]
	xor    r14d,r14d
	cmp    ebp,ecx
	jle    
	mov    rcx,QWORD PTR [rbx+rax*8+0x18]
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	xor    r8d,r8d
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	xor    r14d,r14d
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	mov    r8d,0x1
	call   
	jmp    
	mov    eax,ebp
	sub    eax,ecx
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x2]
	cmp    ebp,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	jmp    
	lea    eax,[rcx+0x1]
	cmp    ebp,eax
	jle    
	mov    rsi,QWORD PTR [rbx+rcx*8+0x8]
	jmp    
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    ecx,[rax+0x3]
	cmp    ebp,ecx
	jle    
	mov    rcx,QWORD PTR [rbx+rax*8+0x18]
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	call   
	mov    r14d,eax
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+rax*8+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	xor    esi,esi
	lea    eax,[rcx+0x2]
	cmp    ebp,eax
	jle    
	mov    rdx,QWORD PTR [rbx+rcx*8+0x10]
	jmp    
	xor    edx,edx
	add    ecx,0x3
	cmp    ebp,ecx
	jle    
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rbx+rax*8]
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	call   
	mov    r14d,eax
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,r14d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    eax,ebp
	sub    eax,ecx
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x2]
	xor    r14d,r14d
	cmp    ebp,ecx
	jle    
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	jmp    
	lea    eax,[rcx+0x1]
	cmp    ebp,eax
	jle    
	mov    rax,QWORD PTR [rbx+rcx*8+0x8]
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	mov    edx,0x2
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    r14d,eax
	jmp    
	cmp    ebp,ecx
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    r14d,eax
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	xor    r14d,r14d
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,0xffffffff
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    edi,DWORD PTR [rsp+0x18]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	call   
