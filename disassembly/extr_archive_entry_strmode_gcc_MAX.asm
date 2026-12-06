
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbp+0x0],0x63
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   bh,0x1
	jne    
	mov    BYTE PTR [rbp+0x1],0x2d
	test   bl,0x80
	jne    
	mov    BYTE PTR [rbp+0x2],0x2d
	mov    eax,ebx
	and    eax,0x40
	jne    
	mov    BYTE PTR [rbp+0x3],0x2d
	test   bl,0x20
	jne    
	mov    BYTE PTR [rbp+0x4],0x2d
	test   bl,0x10
	jne    
	mov    BYTE PTR [rbp+0x5],0x2d
	mov    ecx,ebx
	and    ecx,0x8
	jne    
	mov    BYTE PTR [rbp+0x6],0x2d
	test   bl,0x4
	jne    
	mov    BYTE PTR [rbp+0x7],0x2d
	test   bl,0x2
	jne    
	mov    BYTE PTR [rbp+0x8],0x2d
	mov    edx,ebx
	and    edx,0x1
	jne    
	mov    BYTE PTR [rbp+0x9],0x2d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x73
	mov    BYTE PTR [rbp+0x3],al
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    ecx,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x73
	mov    BYTE PTR [rbp+0x6],al
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    edx,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x74
	mov    BYTE PTR [rbp+0x9],al
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+0xa],0x2b
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbp+0x0],0x62
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x0],0x73
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x0],0x2d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x0],0x6c
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x0],0x70
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x0],0x64
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+0x0],0x68
	jmp    
