
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
