
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	dec    ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15d,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebp,0x1
	jb     
	and    eax,r14d
	cmp    eax,r14d
	jne    
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  esi,bl
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
