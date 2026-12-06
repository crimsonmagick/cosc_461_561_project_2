
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	xor    r15d,r15d
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	mov    QWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x14],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rax+0x8],ebx
	mov    r15d,0x1
	test   edx,edx
	je     
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rax,0x18
	cmp    rcx,rdx
	jl     
	jmp    
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
