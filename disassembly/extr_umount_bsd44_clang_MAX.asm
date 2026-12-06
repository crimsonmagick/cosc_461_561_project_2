
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x85
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	lea    ecx,[rax-0x81]
	cmp    ecx,0x3
	ja     
	cmp    ecx,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
