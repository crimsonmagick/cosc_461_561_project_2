
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0xc]
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   rdx,rdx
	cmovne ebp,eax
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
