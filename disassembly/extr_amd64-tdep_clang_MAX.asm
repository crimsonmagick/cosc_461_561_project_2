
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,esi
	jne    
	lea    rdx,[rbx+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,esi
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	add    rbx,0x14
	mov    rdi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
