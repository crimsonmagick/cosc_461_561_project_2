
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],eax
	jne    
	lea    ecx,[rax+0xa]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[rax*8+0x50]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    r15d,r15d
	xor    ecx,ecx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi+r15*8],r14
	je     
	jg     
	add    rcx,0xfffffffffffffff8
	inc    r15
	cmp    eax,r15d
	jne    
	mov    r15d,eax
	jmp    
	xor    r15d,r15d
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	add    DWORD PTR [rbx+0x4],0xfffffff6
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	sub    rsi,rcx
	lea    rdi,[rsi+0x8]
	lea    edx,[rcx+rax*8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r15*8],r14
	inc    DWORD PTR [rbx]
	movsxd rax,DWORD PTR [rbx]
	cmp    r15d,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbx],edx
	mov    QWORD PTR [rcx+rax*8],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
