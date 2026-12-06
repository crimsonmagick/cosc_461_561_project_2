
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r12d,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rdi
	cmp    rdi,rax
	cmovg  rax,rdi
	jge    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rsi,[rdi+0x1]
	xor    edx,edx
	xchg   ax,ax
	mov    QWORD PTR [rbx],rsi
	cmp    BYTE PTR [rcx+rsi*1-0x1],0xa
	cmove  edx,r12d
	je     
	cmp    rax,rsi
	lea    rsi,[rsi+0x1]
	jne    
	test   edx,edx
	jne    
	test   ebp,ebp
	jne    
	mov    edi,0x1
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    r15d,0xfffffffe
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r15,QWORD PTR [rbx]
	sub    r15,rdi
	cmp    r15d,0x3
	jne    
	add    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	lea    edi,[r15+0x1]
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,r15d
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	add    rbx,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15d,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    r15d,0xffffffff
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
