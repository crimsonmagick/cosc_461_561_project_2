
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
	mov    ecx,0xffffffff
	test   rax,rax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	lea    ecx,[rax-0x64]
	cmp    ecx,0x14
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	jle    
	dec    eax
	mov    DWORD PTR [rcx],eax
	jmp    
	add    eax,0xffffffb5
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	test   eax,eax
	jns    
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	xor    r13d,r13d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,r13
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsxd rax,ecx
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	add    eax,0x3
	xor    r15d,r15d
	cmp    ebp,eax
	jle    
	cdqe
	mov    rcx,QWORD PTR [rbx+rax*8]
	jmp    
	mov    eax,ebp
	sub    eax,ecx
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	add    eax,0x3
	xor    r15d,r15d
	cmp    ebp,eax
	jle    
	cdqe
	mov    rcx,QWORD PTR [rbx+rax*8]
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	xor    r8d,r8d
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	call   
	xor    r15d,r15d
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	mov    r8d,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ecx,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ecx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,ebp
	sub    eax,ecx
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	lea    ecx,[rax+0x2]
	cmp    ebp,ecx
	jle    
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rbx+rcx*8]
	jmp    
	lea    eax,[rcx+0x1]
	cmp    ebp,eax
	jle    
	mov    rsi,QWORD PTR [rbx+rcx*8+0x8]
	jmp    
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	add    eax,0x3
	cmp    ebp,eax
	jle    
	cdqe
	mov    rcx,QWORD PTR [rbx+rax*8]
	jmp    
	xor    ecx,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rax,QWORD PTR [rbx+rax*8+0x10]
	lea    r14,[rsp+0x10]
	mov    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdi,r14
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
	mov    r15d,eax
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	xor    r15d,r15d
	cmp    ebp,eax
	jle    
	cdqe
	mov    rax,QWORD PTR [rbx+rax*8]
	jmp    
	lea    eax,[rcx+0x1]
	cmp    ebp,eax
	jle    
	mov    rax,QWORD PTR [rbx+rcx*8+0x8]
	jmp    
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rax
	movsxd rax,ecx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	call   
	jmp    
	cmp    ebp,ecx
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rbx+rax*8+0x10]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rcx
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	xor    r15d,r15d
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    ecx,0xffffffff
	jmp    
	sub    ebp,ecx
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	mov    rdx,QWORD PTR [rbx+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	cmp    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	mov    edi,DWORD PTR [rsp+0x18]
	cdqe
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	call   
