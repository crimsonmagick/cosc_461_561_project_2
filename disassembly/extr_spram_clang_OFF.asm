
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	xor    eax,eax
	call   
	add    eax,0xffffff80
	sub    eax,0xa
	ja     
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x1000000
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1c000000
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x800000
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1c100000
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
