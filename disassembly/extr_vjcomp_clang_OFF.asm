
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x4]
	sar    ecx,0x8
	and    ecx,0xf
	add    ecx,0x1
	mov    edx,DWORD PTR [rbp-0x4]
	and    edx,0x1
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x0
	cmovne r8,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x32
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
