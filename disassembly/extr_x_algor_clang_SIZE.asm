
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,ebp
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
