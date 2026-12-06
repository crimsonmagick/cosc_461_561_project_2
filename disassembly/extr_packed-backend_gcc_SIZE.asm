
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	push   rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    esi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
