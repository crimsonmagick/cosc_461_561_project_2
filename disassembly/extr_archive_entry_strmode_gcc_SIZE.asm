
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    BYTE PTR [rbx],0x2d
	jmp    
	mov    BYTE PTR [rbx],0x62
	jmp    
	mov    BYTE PTR [rbx],0x63
	jmp    
	mov    BYTE PTR [rbx],0x64
	jmp    
	mov    BYTE PTR [rbx],0x6c
	jmp    
	mov    BYTE PTR [rbx],0x73
	jmp    
	mov    BYTE PTR [rbx],0x70
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x68
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rdx+rax*4],ebp
	jne    
	mov    BYTE PTR [rbx+rax*1+0x1],0x2d
	inc    rax
	cmp    rax,0x9
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,ebp
	and    eax,0x40
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x73
	mov    BYTE PTR [rbx+0x3],al
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,ebp
	and    eax,0x8
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x73
	mov    BYTE PTR [rbx+0x6],al
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	and    ebp,0x1
	cmp    ebp,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x74
	mov    BYTE PTR [rbx+0x9],al
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+0xa],0x2b
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
