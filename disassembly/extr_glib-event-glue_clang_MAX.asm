
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xc
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	mov    rsi,r14
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
