
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x1000000
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1c000000
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x800000
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1c100000
	mov    rdi,rax
	call   
	nop
	leave
	ret
