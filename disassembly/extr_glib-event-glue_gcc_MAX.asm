
<.text>:
	push   rbp
	mov    esi,0xc
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
