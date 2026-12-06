
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [r13+0x0],0x0
	xor    eax,eax
	cmp    r9d,0x10
	jl     
	mov    r14d,r9d
	mov    ebx,edx
	mov    r15,rsi
	lea    ebp,[r14-0x10]
	test   ecx,ecx
	je     
	lea    r12d,[r14-0xf]
	mov    ebp,ebp
	add    r14d,0xffffffe1
	dec    r12
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15]
	mov    edi,ebx
	mov    rdx,r12
	call   
	dec    r14d
	add    r12,0xffffffffffffffff
	jae    
	cmp    rax,rbp
	ja     
	inc    r12
	cmp    r12,0x10
	jb     
	mov    DWORD PTR [r13+0x0],r14d
	jmp    
	mov    esi,DWORD PTR [r15]
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	test   dl,dl
	je     
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,rsp
	mov    edi,ebx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	xor    edx,edx
	mov    eax,ecx
	test   dl,dl
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,ebp
	mov    rcx,QWORD PTR [rsp]
	cmp    rcx,rdx
	ja     
	sub    ebp,ecx
	mov    DWORD PTR [r13+0x0],ebp
	mov    dl,0x1
	test   dl,dl
	je     
	jmp    
	call   
