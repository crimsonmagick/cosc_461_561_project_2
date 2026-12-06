
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    esi,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rdi,r14
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
