
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x100
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	xor    eax,eax
	call   
	mov    ebp,0x63
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0xf6
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    rdx,r14
	mov    r8,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	mov    rdx,r14
	mov    r8,rbx
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*8]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xf8]
	jne    
	mov    eax,ebp
	add    rsp,0x100
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
