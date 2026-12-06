
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,esi
	jne    
	lea    rdx,[rbp+0xc]
	mov    esi,ebx
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+0xc]
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x14]
	mov    esi,ebx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
