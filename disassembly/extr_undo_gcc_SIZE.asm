
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	imul   esi,esi,0x18
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	imul   rax,rax,0x18
	lea    rbx,[rdi+rax*1]
	mov    rdi,r12
	mov    DWORD PTR [rbx],r13d
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	imul   rbx,rbx,0x18
	add    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	imul   rax,rax,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	xor    esi,esi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
