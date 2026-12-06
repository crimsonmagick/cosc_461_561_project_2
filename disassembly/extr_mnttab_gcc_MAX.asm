
<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	xor    esi,esi
	mov    edx,ebp
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	mov    rsi,r14
	lea    rdi,[rax+rdx*4]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    edx,ebp
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
