
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	jbe    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r8d,eax
	test   eax,0x1000000
	jne    
	and    r8d,0x800000
	je     
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1c100000
	add    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1c000000
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
