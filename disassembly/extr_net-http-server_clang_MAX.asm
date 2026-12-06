
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r8
	mov    r12d,ecx
	mov    r15,rdx
	mov    eax,esi
	mov    rsi,rdi
	cdqe
	lea    rbx,[rdi+rax*1]
	mov    DWORD PTR [rsp+0x4],r9d
	movsxd r14,r9d
	add    rax,rdi
	dec    rax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r15],0x0
	mov    ebp,0xffffffff
	xor    eax,eax
	mov    rsi,r13
	test   al,al
	je     
	cmp    rsi,rbx
	jae    
	mov    rax,rbx
	sub    rax,rsi
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+r13*1]
	cmp    ecx,0xa
	je     
	cmp    ecx,0x3a
	je     
	inc    r13
	cmp    rax,r13
	jne    
	mov    r13,rbx
	cmp    r13,rbx
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r13,rsi
	cmp    r13,rbx
	je     
	cmp    BYTE PTR [r13+0x0],0x3a
	jne    
	mov    rax,r13
	sub    rax,rsi
	cmp    rax,r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	inc    r13
	cmp    r13,rbx
	jae    
	mov    rax,rbx
	sub    rax,r13
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x0],0xa
	je     
	inc    r13
	dec    rax
	jne    
	mov    r13,rbx
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    r13,rax
	mov    al,0x1
	jmp    
	lea    rsi,[r13+0x1]
	cmp    rsi,rbx
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rsi
	dec    rax
	je     
	movzx  ecx,BYTE PTR [rsi]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	je     
	lea    r13,[rsi-0x1]
	jmp    
	dec    rsi
	mov    r13,rsi
	mov    rsi,rbx
	lea    rcx,[r13+0x1]
	mov    eax,0x1
	cmp    rcx,rbx
	jae    
	mov    rcx,rbx
	sub    rcx,r13
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r13+rax*1+0x0]
	cmp    edx,0xa
	je     
	cmp    edx,0xd
	je     
	inc    rax
	cmp    rcx,rax
	jne    
	mov    rax,rcx
	cmp    rax,0x2
	jge    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rax,0x2
	lea    rax,[rax-0x1]
	jle    
	movzx  ecx,BYTE PTR [r13+rax*1-0x1]
	cmp    ecx,0x20
	je     
	cmp    ecx,0x9
	je     
	jmp    
	mov    eax,0x1
	add    r13,rax
	dec    r12d
	movsxd r12,r12d
	lea    ecx,[rax-0x1]
	cmp    rax,r12
	cmovle r12d,ecx
	mov    rdi,r15
	mov    edx,r12d
	call   
	movsxd rax,r12d
	mov    BYTE PTR [r15+rax*1],0x0
	xor    eax,eax
	mov    ebp,r12d
	jmp    
	mov    BYTE PTR [r15],0x0
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
