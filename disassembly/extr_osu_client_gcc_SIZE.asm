
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	xor    r14d,r14d
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	cmp    eax,0x78
	jg     
	cmp    eax,0x63
	jg     
	cmp    eax,0x4f
	je     
	jg     
	cmp    eax,0x4b
	je     
	cmp    eax,0x4e
	jne    
	mov    r12d,0x1
	jmp    
	sub    eax,0x64
	cmp    eax,0x14
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	cmp    eax,0x53
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	dec    edx
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    edx,[rax+0x3]
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	add    eax,0x2
	xor    r8d,r8d
	cdqe
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	dec    edx
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    edx,[rax+0x3]
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	add    eax,0x2
	mov    r8d,0x1
	cdqe
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	lea    rdi,[rsp+0x8]
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	dec    edx
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    edx,[rax+0x3]
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	lea    edx,[rax+0x2]
	xor    esi,esi
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rsi,QWORD PTR [rbx+rdx*8]
	inc    eax
	mov    rdx,rsi
	lea    rdi,[rsp+0x8]
	cdqe
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    edx,[rax+0x3]
	xor    ecx,ecx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	lea    edx,[rax+0x2]
	xor    edi,edi
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rbx+rdx*8]
	inc    eax
	xor    esi,esi
	cmp    eax,ebp
	jge    
	cdqe
	mov    rsi,QWORD PTR [rbx+rax*8]
	mov    rdx,rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+rax*8+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	dec    edx
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    edx,[rax+0x2]
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	inc    eax
	mov    QWORD PTR [rsp+0x8],rcx
	xor    r8d,r8d
	mov    ecx,0x1
	cdqe
	mov    edx,0x2
	lea    rdi,[rsp+0x8]
	mov    rsi,QWORD PTR [rbx+rax*8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	inc    eax
	cmp    eax,ebp
	jge    
	cdqe
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    esi,r12d
	mov    rdx,r13
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,eax
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	add    rax,0x2
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8+0x8]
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
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	dec    ebp
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
