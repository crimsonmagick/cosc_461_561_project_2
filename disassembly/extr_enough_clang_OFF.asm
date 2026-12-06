
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x14],0x11e
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    DWORD PTR [rip+0x0],0xf        # 
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x8],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x8],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x4
	jg     
	cmp    DWORD PTR [rbp-0x14],0x2
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x18]
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	mov    edx,0xffffffff
	sar    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	movsxd rdi,eax
	mov    esi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x2
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,1
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x18],eax
	movsxd rcx,eax
	mov    rax,0xffffffffffffffff
	xor    edx,edx
	div    rcx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,rcx
	ja     
	movsxd rax,DWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	movsxd rcx,eax
	mov    rax,0xffffffffffffffff
	xor    edx,edx
	div    rcx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	ja     
	movsxd rax,DWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x1fffffffffffffff
	cmp    QWORD PTR [rip+0x0],rax        # 
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x18],0x2
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,0x1
	mov    edx,0x2
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x20],0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x20]
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x14],0x2
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	movabs rax,0x3fffffffffffffff
	cmp    QWORD PTR [rip+0x0],rax        # 
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jge    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
