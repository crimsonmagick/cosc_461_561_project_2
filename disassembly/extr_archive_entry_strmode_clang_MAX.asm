
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	jae    
	shl    eax,0x3
	movabs rdx,0x626364706c2d73
	mov    ecx,eax
	shr    rdx,cl
	jmp    
	mov    rdi,r14
	call   
	mov    dl,0x68
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],dl
	lea    rax,[rbx+0x1]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rcx,0x4
	inc    rax
	cmp    rcx,0x24
	je     
	test   DWORD PTR [rcx+rdx*1],ebp
	jne    
	mov    BYTE PTR [rax],0x2d
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movzx  eax,bpl
	shr    eax,0x6
	shl    al,0x5
	or     al,0x53
	mov    BYTE PTR [rbx+0x3],al
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,ebp
	and    al,0x8
	shl    al,0x2
	or     al,0x53
	mov    BYTE PTR [rbx+0x6],al
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	and    bpl,0x1
	shl    bpl,0x5
	or     bpl,0x54
	mov    BYTE PTR [rbx+0x9],bpl
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+0xa],0x2b
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
