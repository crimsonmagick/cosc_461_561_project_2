
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,esi
	jne    
	lea    rdx,[rbx+0xc]
	mov    rdi,r12
	call   
	cmp    ebp,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x14]
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
