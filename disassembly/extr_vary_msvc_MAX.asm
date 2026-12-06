
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi]
	movzx  edi,BYTE PTR [rbx]
	lea    eax,[rdi+0xd5]
	test   al,0xfd
	je     
	xor    dil,dil
	jmp    
	inc    rbx
	mov    rcx,rbx
	call   
	mov    rbp,rax
	cmp    rax,0x2
	jb     
	test   dil,dil
	jne    
	mov    DWORD PTR [r14],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x1]
	cmp    rax,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,rbx
	call   
	movsx  ecx,BYTE PTR [rbx+rbp*1-0x1]
	add    ecx,0xffffffb8
	cmp    ecx,0x31
	ja     
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [r15+rcx*1+0x0]
	mov    edx,DWORD PTR [r15+rcx*4+0x0]
	add    rdx,r15
	jmp    rdx
	mov    r9d,0x1
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,0x1
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,0x1
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,0x1
	mov    DWORD PTR [r14],0xffffffff
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [r14],0xffffffff
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],0x1
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [r14],0xffffffff
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],0x1
	movzx  edx,dil
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,0x1
	mov    DWORD PTR [r14],0xffffffff
	mov    r8d,eax
	movzx  edx,dil
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rsi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x607
	...
