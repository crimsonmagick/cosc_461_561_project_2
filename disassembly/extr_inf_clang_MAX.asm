
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebp,0xffffffff
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebp
	movsxd rdx,edx
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    ebp
	cmp    r14,rax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
