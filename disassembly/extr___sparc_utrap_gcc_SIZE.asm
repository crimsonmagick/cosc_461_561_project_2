
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
