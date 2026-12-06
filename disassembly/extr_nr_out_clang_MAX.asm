
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	add    rdi,0xc
	call   
	test   rax,rax
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
