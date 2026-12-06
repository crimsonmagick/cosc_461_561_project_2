
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	test   rsi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rax,[rsp+0x20]
	cmove  rsi,rax
	test   rdx,rdx
	lea    rax,[rsp+0x1c]
	cmove  rdx,rax
	xor    eax,eax
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rdi]
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],0x45
	sete   al
	add    rsi,rax
	lea    rdi,[rsi+0x1]
	mov    QWORD PTR [rbx],rdi
	mov    QWORD PTR [rbp+0x0],rdi
	mov    DWORD PTR [r12],0x0
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x64
	jg     
	cmp    al,0x5a
	jg     
	cmp    al,0x3f
	je     
	jg     
	cmp    al,0x28
	jg     
	cmp    al,0x1f
	jle    
	sub    eax,0x20
	cmp    al,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax]
	cmp    al,0x6e
	jle    
	cmp    al,0x7f
	je     
	sub    eax,0x6f
	cmp    al,0xf
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xchg   ax,ax
	cmp    al,0x4f
	jg     
	cmp    al,0x45
	jle    
	lea    ecx,[rax-0x46]
	mov    edi,0x1
	shl    rdi,cl
	test   edi,0x281
	jne    
	and    edi,0x44
	jne    
	cmp    al,0x4e
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],rsi
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rbp+0x0],rsi
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],0x1
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xc],edx
	call   
	movsxd rcx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp],rcx
	call   
	cmp    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	jb     
	movsxd rax,DWORD PTR [r12]
	add    QWORD PTR [rbx],rax
	mov    rsi,rax
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	sub    eax,0x5b
	cmp    al,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xchg   ax,ax
	lea    ecx,[rax-0x29]
	cmp    cl,0x11
	ja     
	mov    r8d,0x1
	shl    r8,cl
	test   r8d,0x200b0
	jne    
	and    r8d,0x49
	jne    
	cmp    cl,0x1
	jne    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    DWORD PTR [r12],0x2
	jmp    
	mov    DWORD PTR [r12],0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	lea    ecx,[rax-0x52]
	cmp    cl,0x8
	ja     
	mov    edi,0x1
	shl    rdi,cl
	test   edi,0x141
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  r8d,BYTE PTR [rsi+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r8b,r8b
	je     
	cmp    ecx,edx
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rax,QWORD PTR [rbx]
	movzx  edx,BYTE PTR [rax]
	cmp    dl,r8b
	je     
	test   dl,dl
	je     
	cmp    dl,0x5c
	jne    
	add    rax,0x1
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    BYTE PTR [rsp],r8b
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	je     
	mov    rax,QWORD PTR [rbx]
	movzx  r8d,BYTE PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	movzx  edx,BYTE PTR [rax]
	cmp    dl,r8b
	jne    
	lea    rsi,[rax+0x1]
	mov    edx,ecx
	mov    QWORD PTR [rbx],rsi
	mov    rdi,QWORD PTR [rbp+0x0]
	sub    rax,rdi
	mov    DWORD PTR [r12],eax
	mov    esi,eax
	cmp    ecx,0x80
	jne    
	cmp    esi,0x1
	jne    
	cmp    BYTE PTR [rdi],0x2d
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    cl,0x1
	jne    
	nop    DWORD PTR [rax+0x0]
	movsx  esi,BYTE PTR [rsi+0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbp+0x0]
	movzx  r8d,BYTE PTR [rax]
	je     
	test   r8b,r8b
	je     
	add    QWORD PTR [rbx],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rsi+0x1],0x0
	je     
	add    rsi,0x2
	mov    QWORD PTR [rbx],rsi
	mov    rax,QWORD PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbp+0x0],0x1
	mov    rax,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	movzx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx]
	jne    
	mov    rdx,rax
	sub    rdx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [r12],edx
	cmp    BYTE PTR [rax],0x0
	je     
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x80
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsi+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    al,0x2d
	ja     
	movabs rcx,0x280000000001
	bt     rcx,rax
	jae    
	add    rsi,0x2
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rax,QWORD PTR [rbx]
	movzx  r8d,BYTE PTR [rax]
	cmp    r8b,0x33
	jg     
	cmp    r8b,0x30
	jg     
	cmp    r8b,0x27
	je     
	cmp    r8b,0x28
	jne    
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    DWORD PTR [r12],0x2
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x5d
	cmp    BYTE PTR [rsi+0x1],0x20
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ecx,0x80
	movzx  edx,BYTE PTR [rax]
	cmp    r8b,dl
	jne    
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbx],rdx
	mov    rdi,QWORD PTR [rbp+0x0]
	sub    rax,rdi
	mov    DWORD PTR [r12],eax
	mov    esi,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r12],0x2
	mov    edi,0x1
	call   
	movsxd rdx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp],rdx
	call   
	cmp    rax,QWORD PTR [rsp]
	jb     
	movsxd rax,DWORD PTR [r12]
	add    QWORD PTR [rbx],rax
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbp+0x0]
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x63
	je     
	cmp    al,0x75
	je     
	mov    edx,0x80
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x43
	jne    
	movzx  r8d,BYTE PTR [rsi+0x1]
	cmp    r8b,0x27
	jne    
	add    rsi,0x2
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbp+0x0],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[rax-0x65]
	mov    edi,0x1
	shl    rdi,cl
	test   edi,0x346
	jne    
	test   dil,0x88
	jne    
	and    edi,0x1
	mov    eax,0x80
	cmovne edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rsi-0x5]
	cmp    eax,0x2
	ja     
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    esi,0x7
	je     
	cmp    esi,0x6
	je     
	cmp    al,0x44
	je     
	add    rdi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	add    eax,0x1
	cmp    eax,DWORD PTR [r12]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rax-0x1]
	cmp    al,0x68
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    al,0x6c
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	test   r8b,r8b
	jne    
	mov    eax,DWORD PTR [r12]
	xor    edi,edi
	test   eax,eax
	setg   dil
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	and    edi,0x90
	je     
	movzx  eax,BYTE PTR [rsi+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    al,0x28
	je     
	cmp    al,0x5b
	jne    
	mov    ecx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rsi+0x1]
	cmp    al,0x66
	jne    
	cmp    dil,0x28
	je     
	mov    ecx,0x81
	mov    edx,0x81
	cmp    dil,0x5b
	jne    
	add    rsi,0x2
	mov    r8d,0x5d
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbp+0x0],rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r8b,0x5b
	jne    
	add    rax,0x1
	mov    ecx,edx
	mov    r8d,0x5d
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	jmp    
	nop
	add    rsi,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    esi,0x6
	cmp    esi,0x1
	ja     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	mov    edi,DWORD PTR [r12]
	add    eax,0x4
	cmp    eax,edi
	jl     
	cmp    edi,0x4
	jle    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    ecx,[rdi-0x5]
	lea    r8,[rdx+0x4]
	lea    rsi,[rdx+rcx*1+0x5]
	mov    rax,r8
	xchg   ax,ax
	movsx  edx,BYTE PTR [rax]
	lea    ecx,[rbx+rbx*4]
	add    rax,0x1
	lea    ebx,[rdx+rcx*2-0x30]
	cmp    rax,rsi
	jne    
	lea    eax,[rbx-0x7f]
	cmp    eax,0x20
	jbe    
	sub    ebx,0x21
	cmp    ebx,0xde
	ja     
	sub    edi,0x4
	mov    QWORD PTR [rbp+0x0],r8
	mov    DWORD PTR [r12],edi
	jmp    
	xchg   ax,ax
	cmp    al,0x44
	je     
	cmp    al,0x41
	je     
	jmp    
	mov    edx,0x81
	add    rsi,0x2
	mov    edi,0x1
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbp+0x0],rsi
	mov    DWORD PTR [r12],0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    cl,0x28
	je     
	cmp    cl,0x5b
	je     
	cmp    al,0x4f
	jne    
	cmp    cl,0x30
	je     
	sub    ecx,0x31
	cmp    cl,0x3
	cmova  edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    dil,0x28
	je     
	cmp    dil,0x5b
	jne    
	mov    ecx,edx
	jmp    
	nop    DWORD PTR [rax]
	add    rax,0x1
	mov    ecx,edx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	cmp    BYTE PTR [rax-0x1],0x73
	je     
	mov    DWORD PTR [r12],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x31
	jne    
	cmp    BYTE PTR [rdi+0x2],0x30
	jne    
	jmp    
	cmp    al,0x4f
	jne    
	cmp    BYTE PTR [rsi+0x2],0x35
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x4f
	cmove  edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x30
	jne    
	jmp    
	movzx  edi,BYTE PTR [rax+0x1]
	mov    DWORD PTR [rsp],edx
	call   
	mov    ecx,0x1
	mov    edx,DWORD PTR [rsp]
	cmp    eax,0x1
	sbb    ecx,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  esi,BYTE PTR [rdi+0x2]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	jmp    
	call   
	mov    ecx,edx
	jmp    
