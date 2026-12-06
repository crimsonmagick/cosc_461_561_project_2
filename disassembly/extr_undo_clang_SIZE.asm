
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jl     
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	shl    edx,0x3
	lea    esi,[rdx+rdx*2]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,ecx
	lea    rcx,[rcx+rcx*2]
	mov    DWORD PTR [rax+rcx*8],ebp
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rdx*2]
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+rdx*2]
	lea    rbx,[rcx+rsi*8]
	mov    QWORD PTR [rbx+0x8],rax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
