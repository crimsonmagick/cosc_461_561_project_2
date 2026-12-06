
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	shl    eax,0x2
	add    eax,0x3
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x22
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x22
	je     
	cmp    eax,0x22
	jg     
	cmp    eax,0xd
	je     
	cmp    eax,0xd
	jg     
	cmp    eax,0xc
	je     
	cmp    eax,0xc
	jg     
	cmp    eax,0xb
	je     
	cmp    eax,0xb
	jg     
	cmp    eax,0x9
	je     
	cmp    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x74
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x66
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x6e
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x72
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x76
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x1f
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x7f
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rcx,rdx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	add    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	nop
	add    DWORD PTR [rbp-0x1c],0x1
	add    QWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x22
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
