
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15d,edx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rdi+0x4]
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    edi,ebp
	mov    esi,0x1d
	call   
	mov    ebp,eax
	mov    edi,r14d
	mov    esi,0x1d
	call   
	mov    r14d,eax
	test   r15d,r15d
	je     
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,r15d
	call   
	lea    edx,[r15+0x2]
	mov    edi,ebp
	mov    esi,r14d
	call   
	lea    edx,[r15+0x4]
	mov    edi,r14d
	mov    esi,ebp
	call   
	lea    edx,[r15+0x6]
	mov    edi,ebp
	mov    esi,r14d
	call   
	cmp    r15d,0x18
	lea    eax,[r15+0x8]
	mov    r15d,eax
	jb     
	jmp    
	mov    r15d,0x1e
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,r15d
	call   
	lea    edx,[r15-0x2]
	mov    edi,ebp
	mov    esi,r14d
	call   
	lea    edx,[r15-0x4]
	mov    edi,r14d
	mov    esi,ebp
	call   
	lea    edx,[r15-0x6]
	mov    edi,ebp
	mov    esi,r14d
	call   
	sub    r15d,0x8
	ja     
	mov    edi,r14d
	mov    esi,0x3
	call   
	mov    r14d,eax
	mov    edi,ebp
	mov    esi,0x3
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    esi,r14d
	call   
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x4],ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
