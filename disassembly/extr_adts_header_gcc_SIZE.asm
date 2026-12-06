
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,0xc
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	cmp    eax,0xfff
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    ebp,eax
	call   
	movsxd r12,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r12*4],0x0
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,0x3
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xd
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0xb
	mov    rdi,rbx
	inc    ebp
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r15],ebp
	lea    esi,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],r12d
	mov    DWORD PTR [r15+0x8],edx
	mov    DWORD PTR [r15+0xc],esi
	shl    esi,0xa
	mov    DWORD PTR [r15+0x4],ecx
	mov    eax,DWORD PTR [rax+r12*4]
	mov    DWORD PTR [r15+0x18],esi
	mov    DWORD PTR [r15+0x14],eax
	imul   eax,r14d
	shl    eax,0x3
	cdq
	idiv   esi
	mov    DWORD PTR [r15+0x1c],eax
	add    rsp,0x18
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
