
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
