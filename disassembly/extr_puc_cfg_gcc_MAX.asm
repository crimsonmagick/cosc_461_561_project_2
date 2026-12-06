
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x14],esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	test   eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	je     
	sub    esi,0x8f
	cmp    esi,0x8
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [r8+rsi*4]
	add    rdx,r8
	jmp    rdx
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp+0x28]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rcx],rdx
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx],0x8
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rbp+0x10]
	cmp    edx,0x80
	je     
	cmp    ebx,0x2
	je     
	jg     
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jne    
	sub    edx,0x88
	cmp    edx,0x2
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rbp+0x20]
	test   edx,edx
	js     
	mov    rsi,QWORD PTR [rbp+0x18]
	test   rsi,rsi
	js     
	imul   edx,ebx
	movsxd rax,edx
	add    rax,rsi
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	nop
	mov    edx,DWORD PTR [rbp+0x14]
	test   edx,edx
	js     
	imul   edx,ebx
	xor    eax,eax
	movsxd rdx,edx
	mov    QWORD PTR [rcx],rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x10]
	add    edx,0xffffff80
	cmp    edx,0xe
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x18]
	test   rdx,rdx
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx],0x2
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx],0x3
	xor    eax,eax
	jmp    
	xchg   ax,ax
	cmp    edx,0x89
	je     
	cmp    edx,0x86
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rcx],0x1
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx],0x10
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx],0x5
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx],0x6
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx],0xc
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rcx],0x4
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x4
	jne    
	cmp    edx,0x83
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	and    edx,0xfffffffb
	cmp    edx,0x88
	jne    
	jmp    
	xor    edx,edx
	mov    esi,0x91
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rcx]
	jmp    
