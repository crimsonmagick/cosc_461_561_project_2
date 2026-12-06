
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    esi,eax
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    r8,rdi
	mov    rdx,r14
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+r14*1-0x1],0x0
	jmp    
	mov    BYTE PTR [r14],0x0
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,esi
	call   
	mov    rax,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
