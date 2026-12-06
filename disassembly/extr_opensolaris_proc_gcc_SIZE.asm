
<.text>:
	push   rbx
	mov    rbx,rdx
	mov    rdx,rcx
	mov    rcx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    rbx,rax
	mov    eax,0x0
	pop    rbx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
