
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	cmp    edi,0x3
	sete   al
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	mov    r14,QWORD PTR [r14+0x10]
	mov    edi,0x1
	call   
	mov    edi,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x28
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffc
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    esi,0x1
	mov    edx,0x4
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	jmp    
	dec    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	inc    eax
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	mov    edi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x10]
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	mov    QWORD PTR [rsi+rax*8],rcx
	xor    edi,edi
	test   rcx,rcx
	setne  dil
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	cmovl  edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    DWORD PTR [rax+0x18],0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	lea    r8,[rsp+0xc]
	mov    r9,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	xor    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0xffffffff
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
