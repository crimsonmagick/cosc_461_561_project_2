
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	cmp    edi,0x3
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    edi,0x1
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rbp+0x10]
	call   
	mov    edi,0x28
	call   
	xor    edi,edi
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    edi,0x28
	call   
	xor    edi,edi
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	setne  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffc
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edx,0x4
	mov    esi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    QWORD PTR [r12+0x20],rax
	test   rax,rax
	setne  dil
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	jg     
	dec    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	sub    ebx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    esi,ebx
	jl     
	mov    eax,ebx
	mov    edi,0x4
	cdq
	idiv   esi
	mov    rax,QWORD PTR [rcx+0x10]
	movsxd rdx,edx
	lea    rbp,[rax+rdx*8]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	setne  dil
	call   
	jmp    
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],0xffffffff
	lea    r9,[rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xc]
	cmp    eax,edx
	cmovg  eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	not    eax
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jns    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
