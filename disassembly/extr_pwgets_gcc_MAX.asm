
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	test   esi,esi
	jle    
	mov    r13d,esi
	mov    rbx,rdi
	test   edx,edx
	je     
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,eax
	and    eax,0x7f
	cmp    eax,0x17
	jg     
	and    edx,0x78
	je     
	lea    edx,[rax-0x8]
	cmp    edx,0xf
	ja     
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x7f
	je     
	nop    DWORD PTR [rax]
	mov    rcx,rbx
	lea    edx,[r13-0x1]
	sub    rcx,rbp
	cmp    rcx,rdx
	jge    
	mov    BYTE PTR [rbx],al
	add    rbx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x18
	mov    edi,0xa
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	mov    rbx,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbp,rbx
	sbb    rbx,0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,rdi
	lea    r13,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,eax
	and    eax,0x7f
	cmp    eax,0x17
	jg     
	and    edx,0x78
	je     
	lea    edx,[rax-0x8]
	cmp    edx,0xf
	ja     
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	jmp    rdx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7f
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],al
	lea    rdx,[rbx+0x1]
	test   r12d,r12d
	je     
	mov    rbx,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0xa
	mov    rbx,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbp,rbx
	jae    
	sub    rbx,0x1
	test   r12d,r12d
	jne    
	mov    edi,0x8
	call   
	mov    edi,0x20
	call   
	mov    edi,0x8
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,eax
	and    eax,0x7f
	cmp    eax,0x17
	jg     
	and    edx,0x78
	je     
	lea    edx,[rax-0x8]
	cmp    edx,0xf
	ja     
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7f
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	lea    edx,[r13-0x1]
	sub    rcx,rbp
	cmp    rcx,rdx
	jge    
	mov    BYTE PTR [rbx],al
	mov    edi,0x2a
	add    rbx,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x2a
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0xa
	mov    rbx,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbp,rbx
	jae    
	mov    edi,0x8
	sub    rbx,0x1
	call   
	mov    edi,0x20
	call   
	mov    edi,0x8
	call   
	jmp    
