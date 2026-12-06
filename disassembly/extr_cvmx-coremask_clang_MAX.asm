
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	test   ebx,ebx
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    ecx,ecx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax+r14*1],0x0
	jne    
	mov    DWORD PTR [rax+r14*1],ebx
	cmp    DWORD PTR [rax+r14*1],ebx
	je     
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    r14,0xc
	cmp    rcx,rdx
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebp,DWORD PTR [rax+r14*1+0x4]
	inc    ebp
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rcx+r14*1+0x8]
	mov    DWORD PTR [rcx+r14*1+0x8],eax
	cmp    eax,ebx
	jne    
	mov    DWORD PTR [rcx+r14*1+0x8],0x0
	mov    DWORD PTR [rcx+r14*1+0x4],ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r14*1+0x4],ebp
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
