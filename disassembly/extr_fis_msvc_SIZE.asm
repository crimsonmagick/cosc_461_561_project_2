
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,r9d
	mov    rsi,r8
	mov    r14d,edx
	mov    r15,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	xor    ecx,ecx
	lea    edx,[rdi-0x1]
	lea    r12d,[rcx+0x1]
	test   edx,edx
	jle    
	mov    eax,ecx
	add    rax,rax
	cmp    DWORD PTR [rsi+rax*8+0x8],0x0
	je     
	add    ecx,r12d
	cmp    ecx,edx
	jl     
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	add    rsi,rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rax],0xff
	je     
	xor    edi,edi
	test   r14d,r14d
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,0x8
	mov    edx,edi
	add    rdx,rdx
	mov    rdx,QWORD PTR [r15+rdx*8]
	call   
	test   eax,eax
	je     
	add    edi,r12d
	cmp    edi,r14d
	jl     
	jmp    
	add    ebp,r12d
	add    rbx,0x8
	cmp    rbx,rsi
	jb     
	or     ebx,0xffffffff
	cmp    ebp,r14d
	cmove  ebx,r12d
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
