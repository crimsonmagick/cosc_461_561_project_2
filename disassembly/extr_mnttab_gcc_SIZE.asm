
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	xor    esi,esi
	mov    edi,eax
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0xffffffff
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	lea    rdi,[rax+rbx*4]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    edx,ebx
	mov    edi,eax
	call   
	inc    eax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
