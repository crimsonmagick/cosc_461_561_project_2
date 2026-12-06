
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	leave
	ret
